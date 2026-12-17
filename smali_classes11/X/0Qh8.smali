.class public abstract LX/0Qh8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/CopyOnWriteArraySet;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, LX/0Qh8;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
    .locals 8

    const/4 v1, 0x0

    move-object v6, p1

    move-object v7, p2

    invoke-static {p0, p1, p2}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v2

    const v0, 0x7f135fae

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f135fac

    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    const v1, 0x7f135fad

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 p1, 0x5

    new-instance v4, LX/0SBI;

    move-object p0, p3

    move-object v5, p4

    invoke-direct/range {v4 .. v9}, LX/0SBI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v4, v0, v1}, LX/0AME;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v2}, LX/0AME;->A04()V

    const/4 v1, 0x3

    new-instance v0, LX/0SBk;

    invoke-direct {v0, p5, v1}, LX/0SBk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0AME;->A0Z(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    return v3

    :cond_0
    return v1
.end method
