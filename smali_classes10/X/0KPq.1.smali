.class public abstract LX/0KPq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CGG;

.field public static final A01:LX/06kh;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x2b6

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v2

    sget-object v1, LX/06ka;->A00:LX/06ka;

    new-instance v0, LX/0EuC;

    invoke-direct {v0, v1, v2}, LX/0EuC;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0KPq;->A00:LX/0CGG;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0220;->A0I(LX/06kb;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    sput-object v0, LX/0KPq;->A01:LX/06kh;

    return-void
.end method
