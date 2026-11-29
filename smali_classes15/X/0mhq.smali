.class public final LX/0mhq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eat;


# static fields
.field public static final A00:LX/0mhq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mhq;

    invoke-direct {v0}, LX/0mhq;-><init>()V

    sput-object v0, LX/0mhq;->A00:LX/0mhq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AQZ(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v1, p1}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const v0, -0x1176b71d

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-object v1
.end method
