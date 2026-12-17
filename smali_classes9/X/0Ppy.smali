.class public final LX/0Ppy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ugj;


# static fields
.field public static final A00:LX/0Ppy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ppy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ppy;->A00:LX/0Ppy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_0
    const v0, 0x529f4f59

    invoke-static {p1, v0}, LX/01I3;->A0M(LX/06cn;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Bte;

    invoke-direct {v0, v1}, LX/0Bte;-><init>(LX/06cn;)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method
