.class public final LX/0jdf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0ZPE;

.field public final synthetic A01:LX/0YbN;


# direct methods
.method public constructor <init>(LX/0ZPE;LX/0YbN;)V
    .locals 0

    iput-object p1, p0, LX/0jdf;->A00:LX/0ZPE;

    iput-object p2, p0, LX/0jdf;->A01:LX/0YbN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(Ljava/lang/Object;LX/0lvl;)LX/0YbN;
    .locals 6

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jdf;->A00:LX/0ZPE;

    iget-object v5, v0, LX/0ZPE;->A01:Ljava/util/List;

    move-object v0, p2

    check-cast v0, LX/14wm;

    iget-object v4, v0, LX/14wm;->name:Ljava/lang/String;

    iget-object v3, p0, LX/0jdf;->A01:LX/0YbN;

    const/4 v0, 0x0

    new-instance v2, LX/0Qdd;

    invoke-direct {v2, v0, v3, p1, p2}, LX/0Qdd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/0kaS;

    invoke-direct {v0, v1, p1, p2, v3}, LX/0kaS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0eex;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0eex;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0eex;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v3
.end method
