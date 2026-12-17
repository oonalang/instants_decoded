.class public final LX/0mao;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0S2z;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0S2z;)V
    .locals 1

    iput-object p2, p0, LX/0mao;->A01:LX/0S2z;

    iput-object p1, p0, LX/0mao;->A00:Landroid/content/Context;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    move-object v2, p2

    move-object v3, p4

    check-cast v4, LX/0oA8;

    check-cast v2, LX/0RgH;

    invoke-static {p3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    check-cast v3, LX/0L3m;

    invoke-static {v4, v2, v3}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mao;->A01:LX/0S2z;

    iget-object v1, p0, LX/0mao;->A00:Landroid/content/Context;

    invoke-virtual/range {v0 .. v5}, LX/0S2z;->A0E(Landroid/content/Context;LX/0RgH;LX/0L3m;LX/0oA8;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
