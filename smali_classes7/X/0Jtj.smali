.class public final LX/0Jtj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MaJ;


# instance fields
.field public final synthetic A00:LX/02M5;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/02M5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0Jtj;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0Jtj;->A00:LX/02M5;

    iput-object p3, p0, LX/0Jtj;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Er8()V
    .locals 5

    iget-object v0, p0, LX/0Jtj;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v4, p0, LX/0Jtj;->A00:LX/02M5;

    iget-object v0, v4, LX/02M5;->A0E:LX/04IP;

    const/4 v3, 0x0

    iget-boolean v2, v0, LX/04IP;->A01:Z

    iget-boolean v1, v0, LX/04IP;->A02:Z

    new-instance v0, LX/04IP;

    invoke-direct {v0, v3, v2, v1}, LX/04IP;-><init>(ZZZ)V

    iput-object v0, v4, LX/02M5;->A0E:LX/04IP;

    iget-object v2, v4, LX/02M5;->A0L:LX/06lu;

    new-instance v1, LX/08Cn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08Cn;->A00:LX/04IP;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Er9()V
    .locals 4

    iget-object v0, p0, LX/0Jtj;->A02:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0zaz;

    invoke-virtual {v0}, LX/0zaz;->invoke()Ljava/lang/Object;

    iget-object v3, p0, LX/0Jtj;->A00:LX/02M5;

    iget-object v0, v3, LX/02M5;->A0E:LX/04IP;

    const/4 v2, 0x0

    iget-boolean v1, v0, LX/04IP;->A01:Z

    new-instance v0, LX/04IP;

    invoke-direct {v0, v2, v1, v2}, LX/04IP;-><init>(ZZZ)V

    iput-object v0, v3, LX/02M5;->A0E:LX/04IP;

    iget-object v2, v3, LX/02M5;->A0L:LX/06lu;

    new-instance v1, LX/08Cn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08Cn;->A00:LX/04IP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
