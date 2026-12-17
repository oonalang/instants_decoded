.class public final LX/0JcG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ndi;


# static fields
.field public static final A00:LX/0JcG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JcG;

    invoke-direct {v0}, LX/0JcG;-><init>()V

    sput-object v0, LX/0JcG;->A00:LX/0JcG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic GVx(Landroid/content/Context;Ljava/lang/CharSequence;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2, v0}, LX/0JcG;->GVz(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    return-void
.end method

.method public final GVz(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p3, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method
