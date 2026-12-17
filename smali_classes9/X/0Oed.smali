.class public final LX/0Oed;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ki0;


# static fields
.field public static final A00:LX/0Oed;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Oed;

    invoke-direct {v0}, LX/0Oed;-><init>()V

    sput-object v0, LX/0Oed;->A00:LX/0Oed;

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

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0C8F;

    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x6d9

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    iput-object v0, v1, LX/0C8F;->A00:Lkotlin/jvm/functions/Function0;

    return-object v1
.end method
