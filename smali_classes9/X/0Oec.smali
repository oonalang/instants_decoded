.class public final LX/0Oec;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ki0;


# static fields
.field public static final A00:LX/0Oec;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Oec;

    invoke-direct {v0}, LX/0Oec;-><init>()V

    sput-object v0, LX/0Oec;->A00:LX/0Oec;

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

    invoke-static {p1}, LX/0212;->A0b(Landroid/content/Context;)Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v0

    return-object v0
.end method
