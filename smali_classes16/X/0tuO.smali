.class public final LX/0tuO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aAF;


# static fields
.field public static final A00:LX/0tuO;

.field public static final A01:LX/0fhm;

.field public static final A02:LX/0DXY;

.field public static final A03:LX/0fhm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0tuO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0tuO;->A00:LX/0tuO;

    sget-object v1, LX/0Q4f;->A00:LX/0DXY;

    sput-object v1, LX/0tuO;->A01:LX/0fhm;

    sget-object v0, LX/05sa;->A01:LX/05sa;

    sput-object v0, LX/0tuO;->A03:LX/0fhm;

    sput-object v1, LX/0tuO;->A02:LX/0DXY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bt8()LX/0fhm;
    .locals 1

    sget-object v0, LX/0tuO;->A01:LX/0fhm;

    return-object v0
.end method

.method public final CSe()LX/0fhm;
    .locals 1

    sget-object v0, LX/0tuO;->A03:LX/0fhm;

    return-object v0
.end method

.method public final CZq()LX/0DXY;
    .locals 1

    sget-object v0, LX/0tuO;->A02:LX/0DXY;

    return-object v0
.end method
