.class public final LX/0IgY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0oad;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IgY;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0IgY;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0211;->A0W(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, p0, LX/0IgY;->A00:LX/0oad;

    return-void
.end method


# virtual methods
.method public final A00(LX/0R3s;Ljava/lang/String;FF)LX/0R3s;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0531;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/0531;->A02:LX/0IgY;

    iput-object p2, v0, LX/0531;->A03:Ljava/lang/String;

    iput p3, v0, LX/0531;->A01:F

    iput p4, v0, LX/0531;->A00:F

    invoke-static {p1, v0}, LX/0221;->A0s(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method
