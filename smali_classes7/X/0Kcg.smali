.class public final LX/0Kcg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0BeU;


# direct methods
.method public constructor <init>(LX/0BeU;)V
    .locals 0

    iput-object p1, p0, LX/0Kcg;->A00:LX/0BeU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v2, LX/0XOo;->A02:LX/0XOo;

    iget-object v0, p0, LX/0Kcg;->A00:LX/0BeU;

    iget-object v1, v0, LX/0BeU;->A02:Landroid/content/Context;

    const v0, 0x7f130afb

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0XOo;->A07(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
