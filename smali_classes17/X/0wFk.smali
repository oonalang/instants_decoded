.class public final LX/0wFk;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/13Zp;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/13Zp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0wFk;->A00:LX/13Zp;

    iput-object p2, p0, LX/0wFk;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0wFk;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0wFk;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/0wFk;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, LX/0wFk;->A00:LX/13Zp;

    check-cast v1, LX/0TYA;

    const-string v0, "CommunityTemplateCardPreviewModel"

    invoke-static {v1, v0}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v6, p0, LX/0wFk;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0wFk;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0wFk;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0wFk;->A01:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v6, v5, v1}, LX/021R;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v0, v4, v3, v1}, LX/021R;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
