.class public abstract LX/0KQY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0KQY;

.field public static final A02:Ljava/util/List;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    sget-object v2, LX/0CMV;->A00:LX/0CMV;

    sput-object v2, LX/0KQY;->A01:LX/0KQY;

    sget-object v0, LX/0CMb;->A00:LX/0CMb;

    sget-object v1, LX/0CMJ;->A00:LX/0CMJ;

    sget-object v3, LX/0CMP;->A00:LX/0CMP;

    sget-object v4, LX/0CMR;->A00:LX/0CMR;

    sget-object v5, LX/0CMQ;->A00:LX/0CMQ;

    sget-object v6, LX/0CMK;->A00:LX/0CMK;

    sget-object v7, LX/0CMO;->A00:LX/0CMO;

    sget-object v8, LX/0CMN;->A00:LX/0CMN;

    filled-new-array/range {v0 .. v8}, [LX/0KQY;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0KQY;->A02:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KQY;->A00:Ljava/lang/String;

    return-void
.end method
