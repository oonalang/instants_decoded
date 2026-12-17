.class public final LX/0OBg;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/06kA;

.field public final synthetic A01:LX/06kA;

.field public final synthetic A02:LX/0G87;

.field public final synthetic A03:LX/0DXO;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/06kA;LX/06kA;LX/0G87;LX/0DXO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1

    iput-object p5, p0, LX/0OBg;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0OBg;->A03:LX/0DXO;

    iput-boolean p9, p0, LX/0OBg;->A08:Z

    iput-object p6, p0, LX/0OBg;->A06:Ljava/lang/String;

    iput-boolean p10, p0, LX/0OBg;->A09:Z

    iput-object p7, p0, LX/0OBg;->A05:Ljava/lang/String;

    iput-object p8, p0, LX/0OBg;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0OBg;->A02:LX/0G87;

    iput-object p1, p0, LX/0OBg;->A00:LX/06kA;

    iput-object p2, p0, LX/0OBg;->A01:LX/06kA;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0zkM;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0OBg;->A04:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/0H79;->A07(LX/0zkM;I)V

    iget-object v0, p0, LX/0OBg;->A03:LX/0DXO;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0DXO;->A01:Z

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0H79;->A01(LX/0zkM;)V

    :cond_0
    iget-boolean v6, p0, LX/0OBg;->A08:Z

    if-eqz v6, :cond_2

    const/4 v5, 0x0

    :goto_0
    iget-object v4, p0, LX/0OBg;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0OBg;->A02:LX/0G87;

    iget-object v2, p0, LX/0OBg;->A00:LX/06kA;

    const/16 v1, 0x29

    new-instance v0, LX/0NtT;

    invoke-direct {v0, v1, v4, v2, v3}, LX/0NtT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v5, v0}, LX/0H79;->A0D(LX/0zkM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-eqz v6, :cond_1

    iget-boolean v0, p0, LX/0OBg;->A09:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0OBg;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0OBg;->A01:LX/06kA;

    const/16 v0, 0x12c

    invoke-static {v1, v0}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v1

    new-instance v0, LX/0jy1;

    invoke-direct {v0, v2, v1}, LX/0jy1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/0H79;->A0F(LX/0zkM;Ljava/util/List;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v5, p0, LX/0OBg;->A06:Ljava/lang/String;

    goto :goto_0
.end method
