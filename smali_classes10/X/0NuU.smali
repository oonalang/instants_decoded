.class public final LX/0NuU;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    iput-object p1, p0, LX/0NuU;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/0NuU;->A01:Ljava/lang/String;

    iput-boolean p3, p0, LX/0NuU;->A03:Z

    iput-boolean p4, p0, LX/0NuU;->A02:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0211;->A0p(Ljava/lang/Object;)LX/0zkM;

    move-result-object v1

    iget-object v0, p0, LX/0NuU;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    iget-object v0, p0, LX/0NuU;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0H79;->A0A(LX/0zkM;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0NuU;->A03:Z

    invoke-static {v1, v0}, LX/0H79;->A0J(LX/0zkM;Z)V

    iget-boolean v0, p0, LX/0NuU;->A02:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0H79;->A01(LX/0zkM;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
