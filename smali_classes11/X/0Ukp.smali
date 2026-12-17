.class public final LX/0Ukp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lwB;


# static fields
.field public static final A00:LX/0Ukp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ukp;

    invoke-direct {v0}, LX/0Ukp;-><init>()V

    sput-object v0, LX/0Ukp;->A00:LX/0Ukp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Evy(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06fw;->A04(Landroid/content/Context;)F

    move-result v1

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0JFM;->A00(Landroid/view/View;Ljava/lang/Boolean;F)V

    return-void
.end method
