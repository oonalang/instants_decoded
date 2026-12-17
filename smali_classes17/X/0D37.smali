.class public final LX/0D37;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0D37;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0D37;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0D37;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0D37;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ika;

    iget-object v0, v0, LX/0ika;->A06:LX/0C2u;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0D37;->A00:Ljava/lang/Object;

    check-cast v0, [LX/07mp;

    array-length v0, v0

    new-array v0, v0, [LX/0FXb;

    return-object v0

    :pswitch_1
    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Boolean;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0D37;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L9S;

    invoke-virtual {v0}, LX/0L9S;->A0G()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0D37;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0D37;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0nxV;

    iget-object v0, v0, LX/0nxV;->A01:LX/0hJk;

    iget-object v1, v0, LX/0hJk;->A03:Ljava/lang/String;

    const-string v0, "composable"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4

    :pswitch_5
    iget-object v0, p0, LX/0D37;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0eiY;->A00(Landroid/content/Context;)LX/0dup;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0D37;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dup;

    iget-object v2, v0, LX/0dup;->A01:Landroid/content/Context;

    iget-object v0, v0, LX/0dup;->A04:LX/0mzo;

    iget-object v0, v0, LX/0mzo;->A07:LX/0mOY;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0iFy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0iFy;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0iFy;->A01:LX/0mOY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_7
    iget-object v1, p0, LX/0D37;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dup;

    iget-object v3, v1, LX/0dup;->A02:LX/001g;

    iget-boolean v0, v1, LX/0dup;->A07:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0dup;->A04:LX/0mzo;

    iget-object v1, v0, LX/0mzo;->A0G:LX/06ge;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v3, v0}, LX/001g;->A06(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nxV;

    iget-object v0, v0, LX/0nxV;->A01:LX/0hJk;

    instance-of v0, v0, LX/0TrX;

    if-nez v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_4

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, 0x1

    if-le v2, v0, :cond_2

    goto :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0D37;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nxV;

    iget-object v3, v0, LX/0nxV;->A05:LX/0eM0;

    iget-boolean v0, v3, LX/0eM0;->A0E:Z

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0eM0;->A04:LX/00mk;

    iget-object v1, v0, LX/00mk;->A01:LX/00mA;

    sget-object v0, LX/00mA;->A03:LX/00mA;

    if-eq v1, v0, :cond_6

    iget-object v2, v3, LX/0eM0;->A06:LX/0nxV;

    iget-object v0, v3, LX/0eM0;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00hd;

    invoke-static {v2}, LX/00ry;->A01(LX/000Z;)LX/00qq;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/00or;->A01(LX/00hd;LX/000Z;LX/00qq;)LX/00ov;

    move-result-object v2

    const-class v1, LX/0EQ7;

    new-instance v0, LX/0vaM;

    invoke-direct {v0, v1}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v2, v0}, LX/00ov;->A02(LX/03fB;)LX/00he;

    move-result-object v0

    check-cast v0, LX/0EQ7;

    iget-object v0, v0, LX/0EQ7;->A00:LX/00nt;

    return-object v0

    :cond_6
    const-string v1, "You cannot access the NavBackStackEntry\'s SavedStateHandle after the NavBackStackEntry is destroyed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    const-string v1, "You cannot access the NavBackStackEntry\'s SavedStateHandle until it is added to the NavController\'s back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state)."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_9
    const-string v3, ""

    :try_start_0
    const-string v0, "android.os.SystemProperties"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v1, "get"

    const-class v0, Ljava/lang/String;

    filled-new-array {v0, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const-string v0, "ro.build.backported_fixes.alias_bitset.long_list"

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v4, v3

    :goto_2
    const/16 v0, 0xa

    new-instance v3, LX/06aN;

    invoke-direct {v3, v0}, LX/06aN;-><init>(I)V

    const/4 v0, 0x1

    new-array v2, v0, [C

    const/16 v1, 0x2c

    const/4 v0, 0x0

    aput-char v1, v2, v0

    invoke-static {v4, v2, v0}, LX/0982;->A15(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_1
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_8
    invoke-static {v3}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A2C(Ljava/util/Collection;)[J

    move-result-object v0

    invoke-static {v0}, Ljava/util/BitSet;->valueOf([J)Ljava/util/BitSet;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/BitSet;->size()I

    move-result v1

    if-nez v1, :cond_9

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    return-object v0

    :cond_9
    sget-object v0, LX/0ufA;->A01:LX/0ufA;

    new-instance v0, LX/0stl;

    invoke-direct {v0, v1}, LX/0stl;-><init>(I)V

    new-instance v2, LX/0ufA;

    invoke-direct {v2}, LX/0ubu;-><init>()V

    iput-object v0, v2, LX/0ufA;->A00:LX/0stl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    :goto_4
    invoke-virtual {v3, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    const v0, 0x7fffffff

    if-eq v1, v0, :cond_b

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v1

    if-ltz v1, :cond_b

    goto :goto_4

    :cond_b
    invoke-static {v2}, LX/0gGQ;->A00(Ljava/util/Set;)LX/0ufA;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0D37;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TQB;

    iget-object v1, v0, LX/0TQB;->A04:Landroid/view/View;

    iget-object v0, v0, LX/0TQB;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0D37;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TQB;

    iget-object v1, v0, LX/0TQB;->A04:Landroid/view/View;

    iget-object v0, v0, LX/0TQB;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0D37;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TQB;

    invoke-static {v0}, LX/0TQB;->A03(LX/0TQB;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0D37;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TQB;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iget-object v0, v0, LX/0TQB;->A04:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    return-object v1

    :pswitch_e
    iget-object v0, p0, LX/0D37;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0D37;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SG3;

    iget-object v0, v0, LX/0SG3;->A06:LX/0H96;

    invoke-virtual {v0}, LX/0H96;->A0H()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0D37;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SG3;

    invoke-static {v0}, LX/0SG3;->A02(LX/0SG3;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0D37;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G4T;

    iget-object v2, v0, LX/0G4T;->A08:Landroid/view/View;

    const/4 v1, 0x0

    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    invoke-direct {v0, v2, v1}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0D37;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G4u;

    iget-object v0, v0, LX/0G4u;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    if-nez v1, :cond_c

    invoke-static {v0}, LX/0996;->A0s(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    return-object v1

    :pswitch_13
    iget-object v2, p0, LX/0D37;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nJE;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0nJE;->A00:Ljava/lang/Object;

    const-string v1, "OnPositionedDispatch"

    const v0, -0x47d1a055

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_2
    invoke-virtual {v2}, LX/0nJE;->A06()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x1f00d59b

    invoke-static {v0}, LX/0eEP;->A00(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    const v0, -0xf4cd30f

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1

    :pswitch_14
    iget-object v0, p0, LX/0D37;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jkK;

    iget-object v0, v0, LX/0jkK;->A03:LX/0no2;

    iget-object v1, v0, LX/0no2;->A00:LX/0no3;

    iget-boolean v0, v1, LX/0no3;->A01:Z

    if-nez v0, :cond_e

    iget-boolean v0, v1, LX/0no3;->A00:Z

    if-eqz v0, :cond_d

    const-string v1, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    invoke-static {v1}, LX/0no3;->A00(LX/0no3;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0no3;->A00:Z

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0D37;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;->A01:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0D37;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v7, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A09:LX/0I99;

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v6, :cond_10

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, LX/0SG3;

    if-eqz v0, :cond_f

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/ViewGroup;->layout(IIII)V

    :cond_f
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
