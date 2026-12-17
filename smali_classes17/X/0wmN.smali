.class public final LX/0wmN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0aLI;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0aLI;Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, LX/0wmN;->A00:LX/0aLI;

    iput-object p2, p0, LX/0wmN;->A01:Ljava/lang/String;

    iput-boolean p3, p0, LX/0wmN;->A02:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0wmN;->A00:LX/0aLI;

    iget-object v1, p0, LX/0wmN;->A01:Ljava/lang/String;

    iget-boolean v0, p0, LX/0wmN;->A02:Z

    invoke-virtual {v2, v3, v1, v0}, LX/0RBm;->A0H(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
