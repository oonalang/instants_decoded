.class public final LX/0aJ2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0aJ2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aJ2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aJ2;->A00:LX/0aJ2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0CX6;Ljava/lang/String;)V
    .locals 8

    const/4 v6, 0x0

    move-object v2, p2

    invoke-static {p2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v4, p4

    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    const v1, 0x23967c07

    iget-object v0, p3, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v1}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x0

    move-object v0, p1

    move-object v3, v1

    move v7, v6

    invoke-static/range {v0 .. v7}, LX/0ajZ;->A00(Landroidx/fragment/app/FragmentActivity;LX/0R8Z;Lcom/instagram/common/session/UserSession;Lcom/instagram/reposts/data/metadata/RepostMetadata;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
