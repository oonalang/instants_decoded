.class public final LX/0OBP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/03VO;

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/03VO;Ljava/util/List;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OBP;->A00:LX/03VO;

    iput-object p2, p0, LX/0OBP;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00(LX/03VO;Lkotlin/jvm/functions/Function0;)LX/0OBP;
    .locals 2

    iget-object v1, p0, LX/0OBP;->A01:Ljava/util/List;

    if-eqz p2, :cond_0

    invoke-static {p2, v1}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_0
    new-instance v0, LX/0OBP;

    invoke-direct {v0, p1, v1}, LX/0OBP;-><init>(LX/03VO;Ljava/util/List;)V

    return-object v0
.end method
