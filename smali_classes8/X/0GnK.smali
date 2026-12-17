.class public final LX/0GnK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lwB;


# static fields
.field public static final A00:LX/0GnK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GnK;

    invoke-direct {v0}, LX/0GnK;-><init>()V

    sput-object v0, LX/0GnK;->A00:LX/0GnK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Evy(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f0b0d34

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0403cc

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0xd9a69db

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    return-void
.end method
