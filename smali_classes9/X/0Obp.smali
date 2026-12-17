.class public final LX/0Obp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ki0;


# static fields
.field public static final A00:LX/0Obp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Obp;

    invoke-direct {v0}, LX/0Obp;-><init>()V

    sput-object v0, LX/0Obp;->A00:LX/0Obp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic APi(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/01I3;->A0F(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    invoke-static {}, LX/024J;->A01()LX/024J;

    move-result-object v1

    const v0, -0x52c63c6c

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-object v2
.end method
