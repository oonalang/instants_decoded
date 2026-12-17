.class public final LX/0mZb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lwB;


# static fields
.field public static final A00:LX/0mZb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mZb;

    invoke-direct {v0}, LX/0mZb;-><init>()V

    sput-object v0, LX/0mZb;->A00:LX/0mZb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Evy(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1351d0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    return-void
.end method
