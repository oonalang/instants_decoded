.class public final LX/0aCD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mBU;


# instance fields
.field public final synthetic A00:LX/0aHZ;


# direct methods
.method public constructor <init>(LX/0aHZ;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0aCD;->A00:LX/0aHZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eb2(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0aCD;->A00:LX/0aHZ;

    sget-object v0, LX/0aHZ;->A18:LX/0aHZ;

    iget-object v0, v1, LX/0aHZ;->A0A:LX/0mBU;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mBU;->Eb2(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
