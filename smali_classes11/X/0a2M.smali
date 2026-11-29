.class public final LX/0a2M;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/05qg;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05qg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 1

    iput-object p1, p0, LX/0a2M;->A01:LX/05qg;

    iput-object p3, p0, LX/0a2M;->A04:Ljava/lang/String;

    iput p5, p0, LX/0a2M;->A00:F

    iput-object p4, p0, LX/0a2M;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0a2M;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0a2M;->A01:LX/05qg;

    iget-object v3, p0, LX/0a2M;->A04:Ljava/lang/String;

    iget v2, p0, LX/0a2M;->A00:F

    iget-object v1, p0, LX/0a2M;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0a2M;->A02:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v3, v1, v2}, LX/05qg;->A0D(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;F)V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
