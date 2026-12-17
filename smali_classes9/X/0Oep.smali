.class public final LX/0Oep;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ki0;


# static fields
.field public static final A00:LX/0Oep;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Oep;

    invoke-direct {v0}, LX/0Oep;-><init>()V

    sput-object v0, LX/0Oep;->A00:LX/0Oep;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic APi(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1}, LX/0212;->A0U(Landroid/content/Context;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    return-object v0
.end method
