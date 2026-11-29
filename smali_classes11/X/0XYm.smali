.class public final LX/0XYm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/06lx;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06lx;)V
    .locals 0

    iput-object p1, p0, LX/0XYm;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0XYm;->A00:Ljava/lang/String;

    iput-object p4, p0, LX/0XYm;->A03:LX/06lx;

    iput-object p3, p0, LX/0XYm;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p2, LX/0PFe;

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v6, p2, LX/0PFe;->A01:Ljava/util/Map;

    iget-object v5, p0, LX/0XYm;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/0XYm;->A00:Ljava/lang/String;

    iget-object v3, p0, LX/0XYm;->A03:LX/06lx;

    iget-object v2, p0, LX/0XYm;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0Cgn;

    invoke-direct {v0, v2, v4, v1, v3}, LX/0Cgn;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-interface {v6, v5, v0}, Ljava/util/Map;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    return-object p2
.end method
