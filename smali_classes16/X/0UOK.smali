.class public final LX/0UOK;
.super LX/0UOX;
.source ""

# interfaces
.implements LX/1Mze;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final CONFIG_NAME_FIELD_NUMBER:I = 0x1

.field public static final DEFAULT_INSTANCE:LX/0UOK;

.field public static final ENTRY_FIELD_NUMBER:I = 0x2

.field public static volatile PARSER:LX/0qe0;


# instance fields
.field public configName_:Ljava/lang/String;

.field public entry_:LX/1dAM;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0UOK;

    invoke-direct {v1}, LX/0UOK;-><init>()V

    sput-object v1, LX/0UOK;->DEFAULT_INSTANCE:LX/0UOK;

    const-class v0, LX/0UOK;

    invoke-static {v1, v0}, LX/0UOX;->A07(LX/0UOX;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0UOX;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0UOK;->configName_:Ljava/lang/String;

    sget-object v0, LX/0UMB;->A02:LX/0UMB;

    iput-object v0, p0, LX/0UOK;->entry_:LX/1dAM;

    return-void
.end method
