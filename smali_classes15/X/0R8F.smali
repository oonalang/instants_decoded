.class public final LX/0R8F;
.super LX/0RF5;
.source ""

# interfaces
.implements LX/13zd;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final CONFIG_NAME_FIELD_NUMBER:I = 0x1

.field public static final DEFAULT_INSTANCE:LX/0R8F;

.field public static final ENTRY_FIELD_NUMBER:I = 0x2

.field public static volatile PARSER:LX/13ze;


# instance fields
.field public configName_:Ljava/lang/String;

.field public entry_:LX/1Laz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0R8F;

    invoke-direct {v1}, LX/0R8F;-><init>()V

    sput-object v1, LX/0R8F;->DEFAULT_INSTANCE:LX/0R8F;

    const-class v0, LX/0R8F;

    invoke-static {v1, v0}, LX/0RF5;->A08(LX/0RF5;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0RF5;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0R8F;->configName_:Ljava/lang/String;

    sget-object v0, LX/0R1p;->A02:LX/0R1p;

    iput-object v0, p0, LX/0R8F;->entry_:LX/1Laz;

    return-void
.end method
