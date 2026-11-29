.class public final LX/0wLl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0lph;LX/13Zp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p7, p0, LX/0wLl;->$t:I

    if-eqz p7, :cond_1

    const/4 v0, 0x1

    if-eq p7, v0, :cond_1

    const/4 v0, 0x2

    if-eq p7, v0, :cond_0

    iput-object p1, p0, LX/0wLl;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0wLl;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0wLl;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0wLl;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0wLl;->A04:Ljava/lang/String;

    :goto_0
    iput-object p6, p0, LX/0wLl;->A02:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0wLl;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0wLl;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0wLl;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0wLl;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0wLl;->A05:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p1, p0, LX/0wLl;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0wLl;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0wLl;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0wLl;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0wLl;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0wLl;->A01:Ljava/lang/Object;

    goto :goto_1
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0wLl;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0wLl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lph;

    iget-object v0, p0, LX/0wLl;->A01:Ljava/lang/Object;

    check-cast v0, LX/13Zp;

    check-cast v0, LX/0ToY;

    iget-object v2, v0, LX/0ToY;->A0I:Ljava/lang/String;

    iget-object v3, v0, LX/0ToY;->A0F:Ljava/lang/String;

    iget-object v5, p0, LX/0wLl;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0wLl;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0wLl;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/0wLl;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v0, 0x5c

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {v1 .. v9}, LX/0lph;->FRv(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0wLl;->A01:Ljava/lang/Object;

    check-cast v0, LX/13Zp;

    check-cast v0, LX/0TZZ;

    iget-object v4, v0, LX/0TZZ;->A08:Ljava/lang/String;

    iget v6, v0, LX/0TZZ;->A00:I

    iget-boolean v7, v0, LX/0TZZ;->A0B:Z

    iget-object v0, p0, LX/0wLl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lph;

    iget-object v1, p0, LX/0wLl;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0wLl;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0wLl;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0wLl;->A02:Ljava/lang/String;

    invoke-interface/range {v0 .. v7}, LX/0lph;->EtK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0wLl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lph;

    iget-object v3, p0, LX/0wLl;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0wLl;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0wLl;->A04:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object v1, p0, LX/0wLl;->A02:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, LX/0wLl;->A01:Ljava/lang/Object;

    check-cast v0, LX/13Zp;

    check-cast v0, LX/0Tl3;

    iget-object v0, v0, LX/0Tl3;->A01:LX/0TLT;

    iget-boolean v0, v0, LX/0TLT;->A0a:Z

    invoke-interface {v4, v3, v2, v1, v0}, LX/0lph;->FcU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0wLl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lph;

    iget-object v3, p0, LX/0wLl;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0wLl;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0wLl;->A04:Ljava/lang/String;

    if-nez v1, :cond_4

    iget-object v1, p0, LX/0wLl;->A02:Ljava/lang/String;

    :cond_4
    iget-object v0, p0, LX/0wLl;->A01:Ljava/lang/Object;

    check-cast v0, LX/13Zp;

    check-cast v0, LX/0Tl3;

    iget-object v0, v0, LX/0Tl3;->A01:LX/0TLT;

    iget-boolean v0, v0, LX/0TLT;->A0a:Z

    invoke-interface {v4, v3, v2, v1, v0}, LX/0lph;->FcR(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0
.end method
