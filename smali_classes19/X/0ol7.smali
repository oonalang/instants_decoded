.class public final synthetic LX/0ol7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0kDM;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LX/0kDM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ol7;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0ol7;->A01:LX/0kDM;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0ol7;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0ol7;->A01:LX/0kDM;

    const-string/jumbo v0, "audio"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    sput-object v0, LX/0kPj;->A00:Landroid/media/AudioManager;

    invoke-virtual {v1}, LX/0kDM;->A02()Z

    return-void
.end method
