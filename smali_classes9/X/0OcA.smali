.class public final LX/0OcA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ki0;


# static fields
.field public static final A00:LX/0OcA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OcA;

    invoke-direct {v0}, LX/0OcA;-><init>()V

    sput-object v0, LX/0OcA;->A00:LX/0OcA;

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

    const/4 v2, 0x0

    const v1, 0x7f1400f3

    new-instance v0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    invoke-direct {v0, p1, v2, v1}, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object v0
.end method
