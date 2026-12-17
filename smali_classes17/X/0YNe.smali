.class public final LX/0YNe;
.super Lcom/facebook/rsys/callmanager/gen/AppModelListener;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final synthetic A01:LX/0dy1;


# direct methods
.method public constructor <init>(LX/0dy1;)V
    .locals 0

    iput-object p1, p0, LX/0YNe;->A01:LX/0dy1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onModels(Ljava/util/Map;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0YNe;->A01:LX/0dy1;

    iget-object v1, v2, LX/0dy1;->A0A:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0rcj;

    invoke-direct {v0, p0, v2, p1}, LX/0rcj;-><init>(LX/0YNe;LX/0dy1;Ljava/util/Map;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
