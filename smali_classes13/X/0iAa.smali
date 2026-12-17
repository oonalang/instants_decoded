.class public final LX/0iAa;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0P4g;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0P4g;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    iput-object p2, p0, LX/0iAa;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0iAa;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0iAa;->A00:LX/0P4g;

    iput-boolean p4, p0, LX/0iAa;->A04:Z

    iput-boolean p5, p0, LX/0iAa;->A03:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0I4p;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0iAa;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0iAa;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/0iAa;->A00:LX/0P4g;

    iget-boolean v3, p0, LX/0iAa;->A04:Z

    iget-boolean v2, p0, LX/0iAa;->A03:Z

    const/4 v1, 0x2

    new-instance v0, LX/0Oau;

    invoke-direct {v0, v4, v1, v3, v2}, LX/0Oau;-><init>(Ljava/lang/Object;IZZ)V

    invoke-static {p1, v6, v5, v0}, LX/0Yc1;->A06(LX/0I4p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0I4p;

    move-result-object v0

    return-object v0
.end method
