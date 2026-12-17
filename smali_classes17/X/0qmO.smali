.class public final LX/0qmO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0SzK;


# direct methods
.method public constructor <init>(LX/0SzK;)V
    .locals 0

    iput-object p1, p0, LX/0qmO;->A00:LX/0SzK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v3, p0, LX/0qmO;->A00:LX/0SzK;

    const/4 v4, 0x0

    sget-object v0, LX/0SzK;->A0G:LX/14dz;

    iput-object v4, v3, LX/0SzK;->A07:Ljava/lang/Runnable;

    iget-boolean v0, v3, LX/0SzK;->A0F:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0SzK;->A0D:Z

    if-nez v0, :cond_0

    const-wide/32 v0, 0xea60

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, LX/0SzK;->A06:LX/0zpl;

    invoke-interface {v0}, LX/0zpl;->BKu()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HatchIdeaImagePainter"

    const-string v0, "load watchdog fired after %dms with no Vito callback, failing image: %s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v3, LX/0SzK;->A05:LX/12iz;

    const-string v0, "AuraImage: no Vito callback within 60000ms"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v3, v4, v2, v0, v1}, LX/12iz;->EqO(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V

    :cond_0
    return-void
.end method
