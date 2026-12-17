.class public final synthetic LX/0ns0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zjN;


# instance fields
.field public final synthetic A00:LX/0hmK;

.field public final synthetic A01:LX/0SuM;

.field public final synthetic A02:LX/0jdX;

.field public final synthetic A03:LX/0mzK;

.field public final synthetic A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public final synthetic A05:LX/12xi;

.field public final synthetic A06:LX/0I6w;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(LX/0hmK;LX/0SuM;LX/0jdX;LX/0mzK;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;LX/12xi;LX/0I6w;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0ns0;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iput-object p7, p0, LX/0ns0;->A06:LX/0I6w;

    iput-object p1, p0, LX/0ns0;->A00:LX/0hmK;

    iput-object p2, p0, LX/0ns0;->A01:LX/0SuM;

    iput-object p9, p0, LX/0ns0;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0ns0;->A02:LX/0jdX;

    iput-object p4, p0, LX/0ns0;->A03:LX/0mzK;

    iput-object p8, p0, LX/0ns0;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0ns0;->A05:LX/12xi;

    iput-object p10, p0, LX/0ns0;->A09:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final Ahu(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 16

    move-object/from16 v0, p0

    iget-object v11, v0, LX/0ns0;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v4, v0, LX/0ns0;->A06:LX/0I6w;

    iget-object v6, v0, LX/0ns0;->A00:LX/0hmK;

    iget-object v7, v0, LX/0ns0;->A01:LX/0SuM;

    iget-object v14, v0, LX/0ns0;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0ns0;->A02:LX/0jdX;

    iget-object v10, v0, LX/0ns0;->A03:LX/0mzK;

    iget-object v13, v0, LX/0ns0;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0ns0;->A05:LX/12xi;

    iget-object v15, v0, LX/0ns0;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v9, LX/0nj2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0nj2;->A01:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    const/16 v1, 0x10

    new-array v2, v1, [Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0Q56;->A00([Ljava/lang/Object;I)LX/0Q56;

    move-result-object v2

    iput-object v2, v9, LX/0nj2;->A02:LX/0Q56;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0nj3;

    invoke-direct/range {v5 .. v15}, LX/0nj3;-><init>(LX/0hmK;LX/0SuM;LX/0jdX;LX/0nj2;LX/0mzK;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;LX/12xi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05()LX/0qNi;

    move-result-object v8

    invoke-virtual {v11}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05()LX/0qNi;

    move-result-object v2

    iget-wide v2, v2, LX/0qNi;->A00:J

    if-eqz v6, :cond_0

    sget-object v9, Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt;->A00:[Ljava/lang/String;

    :goto_0
    move-object/from16 v6, p1

    move-object v7, v4

    move-wide v10, v2

    invoke-static/range {v6 .. v11}, LX/0edH;->A00(Landroid/view/inputmethod/EditorInfo;LX/0I6w;Ljava/lang/CharSequence;[Ljava/lang/String;J)V

    new-instance v3, LX/0nZy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0nZy;->A02:LX/14xm;

    new-array v1, v1, [Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0Q56;->A00([Ljava/lang/Object;I)LX/0Q56;

    move-result-object v0

    iput-object v0, v3, LX/0nZy;->A03:LX/0Q56;

    new-instance v2, LX/0SGW;

    invoke-direct {v2, v3}, LX/0SGW;-><init>(LX/0nZy;)V

    iput-object v2, v3, LX/0nZy;->A01:LX/0SGW;

    new-instance v1, LX/0nvs;

    invoke-direct {v1, v3}, LX/0nvs;-><init>(LX/0nZy;)V

    new-instance v0, LX/00Zu;

    invoke-direct {v0, v2, v1}, LX/00Zu;-><init>(Landroid/view/inputmethod/InputConnection;LX/00Zs;)V

    iput-object v0, v3, LX/0nZy;->A00:Landroid/view/inputmethod/InputConnection;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    const/4 v9, 0x0

    goto :goto_0
.end method
