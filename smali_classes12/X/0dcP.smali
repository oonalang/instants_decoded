.class public final LX/0dcP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lnz;

.field public final synthetic A01:LX/0g1m;

.field public final synthetic A02:LX/0lzo;


# direct methods
.method public constructor <init>(LX/0lnz;LX/0g1m;LX/0lzo;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/0dcP;->A02:LX/0lzo;

    iput-object p1, p0, LX/0dcP;->A00:LX/0lnz;

    iput-object p2, p0, LX/0dcP;->A01:LX/0g1m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0dcP;->A01:LX/0g1m;

    iget-object v0, v2, LX/0g1m;->A0A:LX/0mHx;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0g1m;->A0A:LX/0mHx;

    :goto_0
    iget-object v0, p0, LX/0dcP;->A02:LX/0lzo;

    invoke-virtual {v1, v0}, LX/0mHx;->A0A(LX/0lzo;)V

    iget-object v1, p0, LX/0dcP;->A00:LX/0lnz;

    iget-object v0, v2, LX/0g1m;->A0A:LX/0mHx;

    invoke-interface {v1, v0}, LX/0lnz;->EmW(LX/0mHx;)V

    return-void

    :cond_0
    invoke-static {v2}, LX/0g1m;->A01(LX/0g1m;)V

    iget-object v1, v2, LX/0g1m;->A0A:LX/0mHx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method
