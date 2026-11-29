.class public final LX/0uaq;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Lcom/instagram/api/schemas/AdLink;

.field public final synthetic A01:LX/0EZi;

.field public final synthetic A02:LX/0jbq;

.field public final synthetic A03:LX/0W0J;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/AdLink;LX/0EZi;LX/0jbq;LX/0W0J;Z)V
    .locals 1

    iput-object p3, p0, LX/0uaq;->A02:LX/0jbq;

    iput-object p4, p0, LX/0uaq;->A03:LX/0W0J;

    iput-boolean p5, p0, LX/0uaq;->A04:Z

    iput-object p2, p0, LX/0uaq;->A01:LX/0EZi;

    iput-object p1, p0, LX/0uaq;->A00:Lcom/instagram/api/schemas/AdLink;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, LX/0uaq;->A02:LX/0jbq;

    iget-object v1, p0, LX/0uaq;->A03:LX/0W0J;

    sget-object v0, LX/0W0J;->A16:LX/0OlU;

    iget-object v3, v1, LX/0W0J;->A0N:LX/0zaJ;

    if-eqz v2, :cond_0

    const/16 v0, 0x8b

    invoke-static {v2, v0}, LX/0949;->A13(Ljava/lang/Object;I)LX/0hfL;

    move-result-object v0

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0pfx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0pfx;->A00:LX/0zaJ;

    iput-object v0, v2, LX/0pfx;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x18

    new-instance v0, LX/0tkm;

    invoke-direct {v0, v2, v1}, LX/0tkm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0pfx;->A01:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, v2

    :cond_0
    iget-boolean v0, p0, LX/0uaq;->A04:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0uaq;->A01:LX/0EZi;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0uaq;->A00:Lcom/instagram/api/schemas/AdLink;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0pfy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0pfy;->A02:LX/0zaJ;

    iput-object v1, v2, LX/0pfy;->A01:LX/0EZi;

    iput-object v0, v2, LX/0pfy;->A00:Lcom/instagram/api/schemas/AdLink;

    const/4 v1, 0x4

    new-instance v0, LX/0uA6;

    invoke-direct {v0, v2, v1}, LX/0uA6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0pfy;->A03:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    return-object v3
.end method
