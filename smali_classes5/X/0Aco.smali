.class public final LX/0Aco;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/util/TypedValue;

.field public final synthetic A01:LX/03db;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/util/TypedValue;LX/03db;Ljava/lang/String;Z)V
    .locals 1

    iput-object p2, p0, LX/0Aco;->A01:LX/03db;

    iput-object p3, p0, LX/0Aco;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0Aco;->A00:Landroid/util/TypedValue;

    iput-boolean p4, p0, LX/0Aco;->A03:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0Aco;->A01:LX/03db;

    iget-object v2, p0, LX/0Aco;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0Aco;->A00:Landroid/util/TypedValue;

    iget-boolean v0, p0, LX/0Aco;->A03:Z

    invoke-static {v1, v3, v2, v0}, LX/03db;->A0W(Landroid/util/TypedValue;LX/03db;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
