.class public final LX/0ViM;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Nl0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Nl0;)V
    .locals 1

    iput-object p2, p0, LX/0ViM;->A01:LX/0Nl0;

    iput-object p1, p0, LX/0ViM;->A00:Landroid/content/Context;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    move-object v2, p2

    move-object v3, p4

    check-cast v4, LX/0Rav;

    check-cast v2, LX/0LB6;

    invoke-static {p3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v5

    check-cast v3, LX/0Dii;

    invoke-static {v4, v2, v3}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ViM;->A01:LX/0Nl0;

    iget-object v1, p0, LX/0ViM;->A00:Landroid/content/Context;

    invoke-virtual/range {v0 .. v5}, LX/0Nl0;->A0E(Landroid/content/Context;LX/0LB6;LX/0Dii;LX/0Rav;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
