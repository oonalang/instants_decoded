.class public final LX/0SMk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final A00:LX/0SMk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0SMk;

    invoke-direct {v0}, LX/0SMk;-><init>()V

    sput-object v0, LX/0SMk;->A00:LX/0SMk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    const v0, 0x67577c60

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06fw;->A0Z(Landroid/view/View;)V

    const v0, 0x29d73ab

    invoke-static {v0, v1}, LX/06bl;->A0C(II)V

    return-void
.end method
