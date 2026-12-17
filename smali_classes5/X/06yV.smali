.class public abstract LX/06yV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07Qb;

.field public static final A01:[LX/05My;

.field public static final A02:[LX/05My;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/07Qb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06yV;->A00:LX/07Qb;

    sget-object v4, LX/05My;->A06:LX/05My;

    sget-object v3, LX/05My;->A03:LX/05My;

    sget-object v2, LX/05My;->A05:LX/05My;

    sget-object v1, LX/05My;->A02:LX/05My;

    filled-new-array {v4, v3, v2, v1}, [LX/05My;

    move-result-object v0

    sput-object v0, LX/06yV;->A02:[LX/05My;

    filled-new-array {v3, v4, v1, v2}, [LX/05My;

    move-result-object v0

    sput-object v0, LX/06yV;->A01:[LX/05My;

    return-void
.end method
