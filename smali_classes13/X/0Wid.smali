.class public final LX/0Wid;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Wid;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Wid;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Wid;->A00:LX/0Wid;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/widget/ImageView;IIIIII)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p2, p4}, LX/0S6z;->A08(II)I

    move-result v4

    invoke-static {p3, p5}, LX/0S6z;->A08(II)I

    move-result v5

    invoke-static {p3, p6}, LX/0S6z;->A08(II)I

    move-result v7

    invoke-static {p2, p7}, LX/0S6z;->A08(II)I

    move-result v6

    new-array v3, v0, [I

    const v0, 0x10100a1

    const v1, 0x101009e

    filled-new-array {v1, v0}, [I

    move-result-object v2

    const v0, 0x10100a7

    filled-new-array {v1, v0}, [I

    move-result-object v1

    const v0, -0x101009e

    invoke-static {v0}, LX/0255;->A1W(I)[I

    move-result-object v0

    filled-new-array {v2, v1, v0, v3}, [[I

    move-result-object v2

    filled-new-array {v5, v7, v6, v4}, [I

    move-result-object v1

    new-instance v0, Landroid/content/res/ColorStateList;

    invoke-direct {v0, v2, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method
