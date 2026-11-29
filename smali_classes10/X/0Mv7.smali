.class public final LX/0Mv7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Mv7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Mv7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Mv7;->A00:LX/0Mv7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/Integer;Z)V
    .locals 1

    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0MMD;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p4, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p3}, LX/0MMD;->A00(Ljava/lang/Integer;)Z

    move-result v0

    invoke-static {p1, p2, v0}, LX/0Nk7;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    :cond_0
    return-void
.end method
