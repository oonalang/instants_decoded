.class public final LX/0xqM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0nvY;


# direct methods
.method public constructor <init>(LX/0nvY;I)V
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

    iput p2, p0, LX/0xqM;->A00:I

    iput-object p1, p0, LX/0xqM;->A01:LX/0nvY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v1, p0, LX/0xqM;->A01:LX/0nvY;

    sget-object v0, LX/0nvY;->A0c:Ljava/util/EnumSet;

    iget-object v1, v1, LX/0nvY;->A0D:LX/0mcZ;

    iget v0, p0, LX/0xqM;->A00:I

    invoke-virtual {v1, v0}, LX/0mcZ;->A03(I)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/0xqM;->A01:LX/0nvY;

    sget-object v0, LX/0nvY;->A0c:Ljava/util/EnumSet;

    iget-object v0, v2, LX/0nvY;->A0F:LX/0mRm;

    invoke-virtual {v0, v3}, LX/0mRm;->A02(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/0bdD;->A00(Ljava/lang/Throwable;)LX/0bdD;

    move-result-object v1

    sget-object v0, LX/0bLV;->A05:LX/0bLV;

    invoke-static {v2, v0, v1, v3}, LX/0nvY;->A02(LX/0nvY;LX/0bLV;LX/0bdD;Ljava/lang/Throwable;)V

    return-void
.end method
