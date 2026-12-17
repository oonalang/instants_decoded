.class public final LX/09mw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Arn;


# static fields
.field public static final A00:LX/09mw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09mw;

    invoke-direct {v0}, LX/09mw;-><init>()V

    sput-object v0, LX/09mw;->A00:LX/09mw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FeJ(Landroid/view/View;)V
    .locals 2

    const v1, 0x7f0b2fd6

    const-string v0, "translations_settings_translate_text_toggle"

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method
