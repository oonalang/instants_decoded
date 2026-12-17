.class public final LX/002C;
.super LX/002D;
.source ""

# interfaces
.implements LX/002G;


# static fields
.field public static final DEFAULT_INSTANCE:LX/002C;

.field public static volatile PARSER:LX/03cS; = null

.field public static final PREFERENCES_FIELD_NUMBER:I = 0x1


# instance fields
.field public preferences_:LX/002I;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/002C;

    invoke-direct {v2}, LX/002C;-><init>()V

    sput-object v2, LX/002C;->DEFAULT_INSTANCE:LX/002C;

    const-class v1, LX/002C;

    sget-object v0, LX/002D;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/002D;-><init>()V

    sget-object v0, LX/002I;->A01:LX/002I;

    iput-object v0, p0, LX/002C;->preferences_:LX/002I;

    return-void
.end method
