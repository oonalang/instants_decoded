.class public final LX/0otv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zIm;


# static fields
.field public static final A00:LX/0otv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0otv;

    invoke-direct {v0}, LX/0otv;-><init>()V

    sput-object v0, LX/0otv;->A00:LX/0otv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FAy(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06ga;->A04(Landroid/content/Context;)F

    move-result v1

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/09Yy;->A00(Landroid/view/View;Ljava/lang/Boolean;F)V

    return-void
.end method
