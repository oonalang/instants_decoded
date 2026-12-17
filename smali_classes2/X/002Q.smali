.class public final LX/002Q;
.super LX/002D;
.source ""

# interfaces
.implements LX/002G;


# static fields
.field public static final BOOLEAN_FIELD_NUMBER:I = 0x1

.field public static final DEFAULT_INSTANCE:LX/002Q;

.field public static final DOUBLE_FIELD_NUMBER:I = 0x7

.field public static final FLOAT_FIELD_NUMBER:I = 0x2

.field public static final INTEGER_FIELD_NUMBER:I = 0x3

.field public static final LONG_FIELD_NUMBER:I = 0x4

.field public static volatile PARSER:LX/03cS; = null

.field public static final STRING_FIELD_NUMBER:I = 0x5

.field public static final STRING_SET_FIELD_NUMBER:I = 0x6


# instance fields
.field public bitField0_:I

.field public valueCase_:I

.field public value_:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/002Q;

    invoke-direct {v2}, LX/002Q;-><init>()V

    sput-object v2, LX/002Q;->DEFAULT_INSTANCE:LX/002Q;

    const-class v1, LX/002Q;

    sget-object v0, LX/002D;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/002D;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/002Q;->valueCase_:I

    return-void
.end method

.method public static A03()LX/00iU;
    .locals 2

    sget-object v1, LX/002Q;->DEFAULT_INSTANCE:LX/002Q;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/002D;->A04(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00iV;

    check-cast v0, LX/00iU;

    return-object v0
.end method
