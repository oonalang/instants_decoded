.class public final LX/002R;
.super LX/002D;
.source ""

# interfaces
.implements LX/002G;


# static fields
.field public static final DEFAULT_INSTANCE:LX/002R;

.field public static volatile PARSER:LX/03cS; = null

.field public static final STRINGS_FIELD_NUMBER:I = 0x1


# instance fields
.field public strings_:LX/1LaZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/002R;

    invoke-direct {v2}, LX/002R;-><init>()V

    sput-object v2, LX/002R;->DEFAULT_INSTANCE:LX/002R;

    const-class v1, LX/002R;

    sget-object v0, LX/002D;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/002D;-><init>()V

    sget-object v0, LX/0D9S;->A02:LX/0D9S;

    iput-object v0, p0, LX/002R;->strings_:LX/1LaZ;

    return-void
.end method
