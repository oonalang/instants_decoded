.class public final LX/0pmT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1MbA;


# static fields
.field public static final A01:LX/1ZAF;


# instance fields
.field public final A00:LX/1ZAF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pmN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0pmT;->A01:LX/1ZAF;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/0pmO;->A00:LX/0pmO;

    sget-object v1, LX/0pmT;->A01:LX/1ZAF;

    sget-object v0, LX/0ndX;->A02:LX/0ndX;

    filled-new-array {v2, v1}, [LX/1ZAF;

    move-result-object v0

    new-instance v1, LX/0pmL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pmL;->A00:[LX/1ZAF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0kc7;->A00:Ljava/nio/charset/Charset;

    iput-object v1, p0, LX/0pmT;->A00:LX/1ZAF;

    return-void
.end method
