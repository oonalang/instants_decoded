.class public final LX/0JuJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/040R;

.field public final synthetic A01:LX/0MWY;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/040R;LX/0MWY;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0JuJ;->A00:LX/040R;

    iput-object p3, p0, LX/0JuJ;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0JuJ;->A01:LX/0MWY;

    iput-object p4, p0, LX/0JuJ;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0JuJ;->A04:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0JuJ;->A00:LX/040R;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0JuJ;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0JuJ;->A04:Lkotlin/jvm/functions/Function1;

    :goto_0
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x38eb0007

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0JuJ;->A01:LX/0MWY;

    iget-object v1, v0, LX/0MWY;->A00:Landroid/content/Context;

    const v0, 0x7f132045

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_3
    iget-object v0, p0, LX/0JuJ;->A03:Lkotlin/jvm/functions/Function1;

    goto :goto_0
.end method
