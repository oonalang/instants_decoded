.class public final LX/0Acv;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/util/TypedValue;

.field public final synthetic A03:LX/03db;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/util/TypedValue;LX/03db;IIZ)V
    .locals 1

    iput-object p2, p0, LX/0Acv;->A03:LX/03db;

    iput p3, p0, LX/0Acv;->A01:I

    iput p4, p0, LX/0Acv;->A00:I

    iput-object p1, p0, LX/0Acv;->A02:Landroid/util/TypedValue;

    iput-boolean p5, p0, LX/0Acv;->A04:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0Acv;->A03:LX/03db;

    iget v3, p0, LX/0Acv;->A01:I

    iget v2, p0, LX/0Acv;->A00:I

    iget-object v1, p0, LX/0Acv;->A02:Landroid/util/TypedValue;

    iget-boolean v0, p0, LX/0Acv;->A04:Z

    invoke-static {v1, v4, v3, v2, v0}, LX/03db;->A0U(Landroid/util/TypedValue;LX/03db;IIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
