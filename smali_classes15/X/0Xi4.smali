.class public final LX/0Xi4;
.super LX/02xA;
.source ""


# instance fields
.field public final synthetic A00:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 7

    move-object v1, p0

    iput-object p1, p0, LX/0Xi4;->A00:Ljava/lang/Runnable;

    const/16 v0, 0x255

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7d47e398

    const/4 v5, 0x4

    const/4 v4, 0x0

    move v6, v4

    invoke-direct/range {v1 .. v6}, LX/02xA;-><init>(ILjava/lang/String;ZIZ)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    iget-object v0, p0, LX/0Xi4;->A00:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
