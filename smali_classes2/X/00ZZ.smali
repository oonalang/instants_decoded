.class public final synthetic LX/00ZZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:LX/00ZY;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LX/00ZY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00ZZ;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/00ZZ;->A01:LX/00ZY;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/00ZZ;->A00:Ljava/lang/String;

    iget-object v3, p0, LX/00ZZ;->A01:LX/00ZY;

    sget-object v2, LX/00a3;->A00:LX/00a3;

    const/4 v1, 0x2

    new-instance v0, LX/03QA;

    invoke-direct {v0, v3, v1}, LX/03QA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, LX/00YS;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/00RM;)LX/00b7;

    move-result-object v0

    return-object v0
.end method
