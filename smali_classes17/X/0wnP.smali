.class public final LX/0wnP;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:LX/0lph;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0lph;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0wnP;->A00:LX/0lph;

    iput-object p2, p0, LX/0wnP;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0wnP;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0wnP;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0wnP;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0wnP;->A01:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/0SXo;

    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v11

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0SXo;->A09:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0wnP;->A00:LX/0lph;

    iget-object v3, p0, LX/0wnP;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0wnP;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0wnP;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0wnP;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0wnP;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    invoke-interface/range {v0 .. v12}, LX/0lph;->FE9(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
