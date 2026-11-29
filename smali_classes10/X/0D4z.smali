.class public final LX/0D4z;
.super LX/01pG;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioTranslationsOptionsLanguageSelectorFragment"


# instance fields
.field public final A00:LX/14ze;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/01pG;-><init>()V

    const-string v0, "audio_translations_options_language_selector_fragment"

    iput-object v0, p0, LX/0D4z;->A01:Ljava/lang/String;

    const/16 v0, 0x1e

    new-instance v3, LX/0hkp;

    invoke-direct {v3, p0, v0}, LX/0hkp;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0683;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0xc7

    invoke-static {p0, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v1

    const/16 v0, 0xc8

    invoke-static {p0, v1, v3, v2, v0}, LX/0137;->A0m(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0D4z;->A00:LX/14ze;

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x5c5f3dce

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/16 v0, 0x8

    new-instance v1, LX/0VAl;

    invoke-direct {v1, p0, v0}, LX/0VAl;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5efbec

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    invoke-static {p0}, LX/001Y;->A1V(LX/06lm;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0N6x;->A02(LX/06lm;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x571be3bd

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0D4z;->A01:Ljava/lang/String;

    return-object v0
.end method
