.class public final LX/0Vzn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naF;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 0

    iput-boolean p3, p0, LX/0Vzn;->A02:Z

    iput-object p1, p0, LX/0Vzn;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0Vzn;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CNp(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, LX/0Vzn;->A02:Z

    iget-object v2, p0, LX/0Vzn;->A00:Landroid/content/Context;

    if-eqz v0, :cond_0

    const v1, 0x7f13247f

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const v1, 0x7f13247d

    iget-object v0, p0, LX/0Vzn;->A01:Ljava/lang/String;

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method
