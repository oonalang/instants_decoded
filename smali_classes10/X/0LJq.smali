.class public final LX/0LJq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/10Zq;


# instance fields
.field public A00:Z

.field public final A01:Landroidx/compose/runtime/MutableState;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x12

    invoke-static {v0}, LX/0211;->A19(I)LX/0BW7;

    move-result-object v3

    const/16 v0, 0x2d

    invoke-static {v0}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0noF;

    invoke-direct {v0, v2, v3, v1}, LX/0noF;-><init>(Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    sput-object v0, LX/0LJq;->A02:LX/10Zq;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0LJq;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0LJq;->A00:Z

    const/4 v0, 0x0

    invoke-static {v0}, LX/00K4;->A09(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0LJq;->A01:Landroidx/compose/runtime/MutableState;

    return-void
.end method
