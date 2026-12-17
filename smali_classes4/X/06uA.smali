.class public final synthetic LX/06uA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/04ta;

.field public final synthetic A01:LX/05ih;

.field public final synthetic A02:LX/05ih;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/04ta;LX/05ih;LX/05ih;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06uA;->A00:LX/04ta;

    iput-object p4, p0, LX/06uA;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/06uA;->A01:LX/05ih;

    iput-object p3, p0, LX/06uA;->A02:LX/05ih;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/06uA;->A00:LX/04ta;

    iget-object v2, p0, LX/06uA;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/06uA;->A01:LX/05ih;

    iget-object v0, p0, LX/06uA;->A02:LX/05ih;

    check-cast p1, LX/07nn;

    invoke-static {v3, v1, v0, v2, p1}, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;->A00(Lcom/instagram/creation/persistence/draft/ClipsDraftDao;LX/05ih;LX/05ih;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
