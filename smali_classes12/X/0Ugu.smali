.class public final synthetic LX/0Ugu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eA8;


# instance fields
.field public final synthetic A00:LX/0QHV;

.field public final synthetic A01:LX/0dwm;

.field public final synthetic A02:LX/0R2c;

.field public final synthetic A03:LX/0Skh;

.field public final synthetic A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public final synthetic A05:LX/0ful;

.field public final synthetic A06:LX/0DHV;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(LX/0QHV;LX/0dwm;LX/0R2c;LX/0Skh;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;LX/0ful;LX/0DHV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0Ugu;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iput-object p7, p0, LX/0Ugu;->A06:LX/0DHV;

    iput-object p1, p0, LX/0Ugu;->A00:LX/0QHV;

    iput-object p2, p0, LX/0Ugu;->A01:LX/0dwm;

    iput-object p9, p0, LX/0Ugu;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0Ugu;->A02:LX/0R2c;

    iput-object p4, p0, LX/0Ugu;->A03:LX/0Skh;

    iput-object p8, p0, LX/0Ugu;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0Ugu;->A05:LX/0ful;

    iput-object p10, p0, LX/0Ugu;->A09:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final B1c(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 18

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0Ugu;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v13, v0, LX/0Ugu;->A06:LX/0DHV;

    iget-object v3, v0, LX/0Ugu;->A00:LX/0QHV;

    iget-object v4, v0, LX/0Ugu;->A01:LX/0dwm;

    iget-object v11, v0, LX/0Ugu;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0Ugu;->A02:LX/0R2c;

    iget-object v7, v0, LX/0Ugu;->A03:LX/0Skh;

    iget-object v10, v0, LX/0Ugu;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0Ugu;->A05:LX/0ful;

    iget-object v12, v0, LX/0Ugu;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    new-instance v6, LX/0UPn;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0UPn;->A01:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    const/16 v1, 0x10

    new-array v2, v1, [Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0C14;->A00([Ljava/lang/Object;I)LX/0C14;

    move-result-object v2

    iput-object v2, v6, LX/0UPn;->A02:LX/0C14;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0UPo;

    invoke-direct/range {v2 .. v12}, LX/0UPo;-><init>(LX/0QHV;LX/0dwm;LX/0R2c;LX/0UPn;LX/0Skh;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;LX/0ful;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A06()LX/0ZNl;

    move-result-object v14

    invoke-static {v8}, LX/0ZNl;->A01(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)J

    move-result-wide v16

    if-eqz v3, :cond_0

    sget-object v15, Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt;->A00:[Ljava/lang/String;

    :cond_0
    move-object/from16 v12, p1

    invoke-static/range {v12 .. v17}, LX/0OFX;->A00(Landroid/view/inputmethod/EditorInfo;LX/0DHV;Ljava/lang/CharSequence;[Ljava/lang/String;J)V

    new-instance v3, LX/0UCG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0UCG;->A02:LX/0gae;

    new-array v1, v1, [Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0C14;->A00([Ljava/lang/Object;I)LX/0C14;

    move-result-object v0

    iput-object v0, v3, LX/0UCG;->A03:LX/0C14;

    new-instance v2, LX/0Fy9;

    invoke-direct {v2, v3}, LX/0Fy9;-><init>(LX/0UCG;)V

    iput-object v2, v3, LX/0UCG;->A01:LX/0Fy9;

    new-instance v1, LX/0Ukt;

    invoke-direct {v1, v3}, LX/0Ukt;-><init>(LX/0UCG;)V

    new-instance v0, LX/00Yz;

    invoke-direct {v0, v2, v1}, LX/00Yz;-><init>(Landroid/view/inputmethod/InputConnection;LX/00Yx;)V

    iput-object v0, v3, LX/0UCG;->A00:Landroid/view/inputmethod/InputConnection;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
