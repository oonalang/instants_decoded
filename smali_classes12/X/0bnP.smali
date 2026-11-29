.class public final LX/0bnP;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Ljava/lang/Boolean;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p3, p0, LX/0bnP;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0bnP;->A01:Ljava/lang/Integer;

    iput-object p4, p0, LX/0bnP;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0bnP;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0bnP;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0bnP;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0eAB;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0bnP;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0bnP;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    new-instance v1, LX/0N2v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0N2v;->A02:I

    iput v0, v1, LX/0N2v;->A03:I

    iput v3, v1, LX/0N2v;->A00:I

    iput v0, v1, LX/0N2v;->A01:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0DL9;->A01:LX/0CIY;

    invoke-interface {p1, v0, v1}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/0bnP;->A05:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, LX/0DLB;->A0B(LX/0eAB;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0bnP;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {p1, v0}, LX/0Ymf;->A00(LX/0eAB;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0bnP;->A03:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {p1, v0}, LX/0DLB;->A0A(LX/0eAB;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/0bnP;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p1, v0}, LX/0DLB;->A0H(LX/0eAB;Z)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
