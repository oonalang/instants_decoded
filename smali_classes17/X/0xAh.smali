.class public final LX/0xAh;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/12zS;

.field public final synthetic A01:LX/0TbP;

.field public final synthetic A02:LX/0Q3V;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/12zS;LX/0TbP;LX/0Q3V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p4, p0, LX/0xAh;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0xAh;->A00:LX/12zS;

    iput-object p5, p0, LX/0xAh;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/0xAh;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0xAh;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0xAh;->A06:Ljava/lang/String;

    iput-object p9, p0, LX/0xAh;->A03:Ljava/lang/String;

    iput-boolean p10, p0, LX/0xAh;->A09:Z

    iput-object p3, p0, LX/0xAh;->A02:LX/0Q3V;

    iput-object p2, p0, LX/0xAh;->A01:LX/0TbP;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    invoke-static/range {p1 .. p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    iget-object v0, p0, LX/0xAh;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0KMa;->A00(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0xAh;->A00:LX/12zS;

    iget-object v3, p0, LX/0xAh;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0xAh;->A08:Ljava/lang/String;

    iget-object v5, p0, LX/0xAh;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0xAh;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0xAh;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0xAh;->A03:Ljava/lang/String;

    iget-boolean v0, p0, LX/0xAh;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, p0, LX/0xAh;->A02:LX/0Q3V;

    if-eqz v0, :cond_1

    iget-object v10, v0, LX/0Q3V;->A0A:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0xAh;->A01:LX/0TbP;

    check-cast v0, LX/0Xxe;

    iget-object v0, v0, LX/0Xxe;->A01:LX/0Xh5;

    iget-boolean v14, v0, LX/0Xh5;->A0g:Z

    iget-object v11, v0, LX/0Xh5;->A0H:Ljava/lang/String;

    const/4 v9, 0x0

    move-object v12, v9

    invoke-interface/range {v1 .. v14}, LX/12zS;->EzD(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v10, 0x0

    goto :goto_0
.end method
