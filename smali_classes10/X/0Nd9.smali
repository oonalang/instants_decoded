.class public final synthetic LX/0Nd9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/0LLE;

.field public final synthetic A03:LX/0pt0;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/0LLE;LX/0pt0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Nd9;->A02:LX/0LLE;

    iput-object p5, p0, LX/0Nd9;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0Nd9;->A00:Landroid/content/Context;

    iput-object p6, p0, LX/0Nd9;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0Nd9;->A03:LX/0pt0;

    iput-object p2, p0, LX/0Nd9;->A01:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v8, p0, LX/0Nd9;->A02:LX/0LLE;

    iget-object v0, p0, LX/0Nd9;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0Nd9;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/0Nd9;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0Nd9;->A03:LX/0pt0;

    iget-object v4, p0, LX/0Nd9;->A01:Landroidx/compose/runtime/MutableState;

    sget-object v3, LX/0DHQ;->A14:LX/0DHQ;

    sget-object v2, LX/0HVP;->A00:Ljava/util/Map;

    const-string v1, "code_language"

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0210;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, LX/0LLE;->A0N(LX/0DHQ;Ljava/util/Map;)V

    const-string v0, "clipboard"

    invoke-virtual {v7, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/content/ClipboardManager;

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/0pt0;->A00:Ljava/lang/String;

    invoke-static {v6, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    invoke-static {v4}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
