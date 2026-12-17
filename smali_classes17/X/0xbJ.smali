.class public final LX/0xbJ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0jpA;

.field public final synthetic A02:LX/0ifj;

.field public final synthetic A03:LX/0NC4;

.field public final synthetic A04:LX/10AB;


# direct methods
.method public constructor <init>(LX/0jpA;LX/0ifj;LX/0NC4;LX/10AB;I)V
    .locals 1

    iput-object p1, p0, LX/0xbJ;->A01:LX/0jpA;

    iput-object p2, p0, LX/0xbJ;->A02:LX/0ifj;

    iput-object p3, p0, LX/0xbJ;->A03:LX/0NC4;

    iput-object p4, p0, LX/0xbJ;->A04:LX/10AB;

    iput p5, p0, LX/0xbJ;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0xbJ;->A01:LX/0jpA;

    iget-object v3, p0, LX/0xbJ;->A02:LX/0ifj;

    iget-object v4, p0, LX/0xbJ;->A03:LX/0NC4;

    iget-object v5, p0, LX/0xbJ;->A04:LX/10AB;

    iget v0, p0, LX/0xbJ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0ejc;->A00(LX/14az;LX/0jpA;LX/0ifj;LX/0NC4;LX/10AB;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
