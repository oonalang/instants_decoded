.class public final LX/0ELg;
.super LX/02xA;
.source ""


# instance fields
.field public final synthetic A00:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 6

    move-object v0, p0

    iput-object p1, p0, LX/0ELg;->A00:Ljava/lang/Runnable;

    const-string v2, "Storage"

    const v1, 0x1e121f57

    const/4 v4, 0x4

    const/4 v3, 0x0

    move v5, v3

    invoke-direct/range {v0 .. v5}, LX/02xA;-><init>(ILjava/lang/String;ZIZ)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    iget-object v0, p0, LX/0ELg;->A00:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
