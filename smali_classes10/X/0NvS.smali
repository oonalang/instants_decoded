.class public final LX/0NvS;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Ljava/lang/Integer;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p2, p0, LX/0NvS;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0NvS;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0NvS;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0NvS;->A00:Ljava/lang/Integer;

    iput-boolean p5, p0, LX/0NvS;->A04:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/0211;->A0p(Ljava/lang/Object;)LX/0zkM;

    move-result-object v5

    iget-object v0, p0, LX/0NvS;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0NvS;->A01:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    iget-object v3, p0, LX/0NvS;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0NvS;->A00:Ljava/lang/Integer;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v1, " "

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const-string v0, "Open style settings for "

    :goto_0
    invoke-static {v0, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-static {v4, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0KPn;->A00(LX/0zkM;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0NvS;->A04:Z

    invoke-static {v5, v0}, LX/0H79;->A0J(LX/0zkM;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "Remove "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v1, v4, v0}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v4, " from saved"

    goto :goto_1

    :cond_1
    const-string v0, "Save "

    goto :goto_0

    :cond_2
    const-string v0, "Select "

    goto :goto_0
.end method
