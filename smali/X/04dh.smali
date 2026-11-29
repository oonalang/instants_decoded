.class public final synthetic LX/04dh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-boolean p1, p0, LX/04dh;->A00:Z

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-boolean v2, p0, LX/04dh;->A00:Z

    .line 1
    .line 2
    const-string v1, "HeroManager.onAppScrollStateChanged.runDowngrade"

    .line 3
    .line 4
    const v0, 0x72c1f784

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    sget-object v0, LX/0MdR;->A03:LX/0MdR;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, LX/0MdR;->A00(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    const v0, -0x486ea03d

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    const v0, 0x2490aeb0

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 27
    .line 28
    .line 29
    throw v1
.end method
