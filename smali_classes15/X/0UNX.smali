.class public final enum LX/0UNX;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/02at;


# static fields
.field public static final synthetic A02:[LX/0UNX;

.field public static final enum A03:LX/0UNX;

.field public static final enum A04:LX/0UNX;

.field public static final enum A05:LX/0UNX;


# instance fields
.field public final A00:LX/02ax;

.field public final A01:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    sget-object v2, LX/02ax;->A04:LX/02ax;

    const-string v1, "ALLOW_JAVA_COMMENTS"

    const/4 v0, 0x0

    new-instance v3, LX/0UNX;

    invoke-direct {v3, v2, v1, v0}, LX/0UNX;-><init>(LX/02ax;Ljava/lang/String;I)V

    const/4 v2, 0x1

    sget-object v1, LX/02ax;->A0F:LX/02ax;

    const-string v0, "ALLOW_YAML_COMMENTS"

    new-instance v4, LX/0UNX;

    invoke-direct {v4, v1, v0, v2}, LX/0UNX;-><init>(LX/02ax;Ljava/lang/String;I)V

    const/4 v2, 0x2

    sget-object v1, LX/02ax;->A0A:LX/02ax;

    const-string v0, "ALLOW_SINGLE_QUOTES"

    new-instance v5, LX/0UNX;

    invoke-direct {v5, v1, v0, v2}, LX/0UNX;-><init>(LX/02ax;Ljava/lang/String;I)V

    const/4 v2, 0x3

    sget-object v1, LX/02ax;->A0E:LX/02ax;

    const-string v0, "ALLOW_UNQUOTED_FIELD_NAMES"

    new-instance v6, LX/0UNX;

    invoke-direct {v6, v1, v0, v2}, LX/0UNX;-><init>(LX/02ax;Ljava/lang/String;I)V

    const/4 v2, 0x4

    sget-object v1, LX/02ax;->A0D:LX/02ax;

    const-string v0, "ALLOW_UNESCAPED_CONTROL_CHARS"

    new-instance v7, LX/0UNX;

    invoke-direct {v7, v1, v0, v2}, LX/0UNX;-><init>(LX/02ax;Ljava/lang/String;I)V

    const/4 v2, 0x5

    sget-object v1, LX/02ax;->A03:LX/02ax;

    const-string v0, "ALLOW_BACKSLASH_ESCAPING_ANY_CHARACTER"

    new-instance v8, LX/0UNX;

    invoke-direct {v8, v1, v0, v2}, LX/0UNX;-><init>(LX/02ax;Ljava/lang/String;I)V

    const/4 v2, 0x6

    sget-object v1, LX/02ax;->A09:LX/02ax;

    const-string v0, "ALLOW_LEADING_ZEROS_FOR_NUMBERS"

    new-instance v9, LX/0UNX;

    invoke-direct {v9, v1, v0, v2}, LX/0UNX;-><init>(LX/02ax;Ljava/lang/String;I)V

    const/4 v2, 0x7

    sget-object v1, LX/02ax;->A06:LX/02ax;

    const-string v0, "ALLOW_LEADING_PLUS_SIGN_FOR_NUMBERS"

    new-instance v10, LX/0UNX;

    invoke-direct {v10, v1, v0, v2}, LX/0UNX;-><init>(LX/02ax;Ljava/lang/String;I)V

    sput-object v10, LX/0UNX;->A04:LX/0UNX;

    const/16 v2, 0x8

    sget-object v1, LX/02ax;->A05:LX/02ax;

    const-string v0, "ALLOW_LEADING_DECIMAL_POINT_FOR_NUMBERS"

    new-instance v11, LX/0UNX;

    invoke-direct {v11, v1, v0, v2}, LX/0UNX;-><init>(LX/02ax;Ljava/lang/String;I)V

    sput-object v11, LX/0UNX;->A03:LX/0UNX;

    const/16 v2, 0x9

    sget-object v1, LX/02ax;->A0C:LX/02ax;

    const-string v0, "ALLOW_TRAILING_DECIMAL_POINT_FOR_NUMBERS"

    new-instance v12, LX/0UNX;

    invoke-direct {v12, v1, v0, v2}, LX/0UNX;-><init>(LX/02ax;Ljava/lang/String;I)V

    sput-object v12, LX/0UNX;->A05:LX/0UNX;

    const/16 v2, 0xa

    sget-object v1, LX/02ax;->A08:LX/02ax;

    const-string v0, "ALLOW_NON_NUMERIC_NUMBERS"

    new-instance v13, LX/0UNX;

    invoke-direct {v13, v1, v0, v2}, LX/0UNX;-><init>(LX/02ax;Ljava/lang/String;I)V

    const/16 v2, 0xb

    sget-object v1, LX/02ax;->A07:LX/02ax;

    const-string v0, "ALLOW_MISSING_VALUES"

    new-instance v14, LX/0UNX;

    invoke-direct {v14, v1, v0, v2}, LX/0UNX;-><init>(LX/02ax;Ljava/lang/String;I)V

    const/16 v2, 0xc

    sget-object v1, LX/02ax;->A0B:LX/02ax;

    const-string v0, "ALLOW_TRAILING_COMMA"

    new-instance v15, LX/0UNX;

    invoke-direct {v15, v1, v0, v2}, LX/0UNX;-><init>(LX/02ax;Ljava/lang/String;I)V

    filled-new-array/range {v3 .. v15}, [LX/0UNX;

    move-result-object v0

    sput-object v0, LX/0UNX;->A02:[LX/0UNX;

    return-void
.end method

.method public constructor <init>(LX/02ax;Ljava/lang/String;I)V
    .locals 2

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    shl-int/2addr v1, v0

    iput v1, p0, LX/0UNX;->A01:I

    iput-object p1, p0, LX/0UNX;->A00:LX/02ax;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0UNX;
    .locals 1

    const-class v0, LX/0UNX;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0UNX;

    return-object v0
.end method

.method public static values()[LX/0UNX;
    .locals 1

    sget-object v0, LX/0UNX;->A02:[LX/0UNX;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0UNX;

    return-object v0
.end method


# virtual methods
.method public final Apo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final App(I)Z
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final CJP()I
    .locals 1

    iget v0, p0, LX/0UNX;->A01:I

    return v0
.end method
