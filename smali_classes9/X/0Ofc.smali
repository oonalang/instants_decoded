.class public final LX/0Ofc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ki0;


# static fields
.field public static final A00:LX/0Ofc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ofc;

    invoke-direct {v0}, LX/0Ofc;-><init>()V

    sput-object v0, LX/0Ofc;->A00:LX/0Ofc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic APi(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-direct {v0, p1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
