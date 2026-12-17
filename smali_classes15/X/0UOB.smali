.class public final enum LX/0UOB;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/1Cxl;


# static fields
.field public static final synthetic A02:[LX/0UOB;

.field public static final enum A03:LX/0UOB;

.field public static final enum A04:LX/0UOB;

.field public static final enum A05:LX/0UOB;

.field public static final enum A06:LX/0UOB;

.field public static final enum A07:LX/0UOB;

.field public static final enum A08:LX/0UOB;

.field public static final enum A09:LX/0UOB;

.field public static final enum A0A:LX/0UOB;

.field public static final enum A0B:LX/0UOB;

.field public static final enum A0C:LX/0UOB;

.field public static final enum A0D:LX/0UOB;

.field public static final enum A0E:LX/0UOB;

.field public static final enum A0F:LX/0UOB;

.field public static final enum A0G:LX/0UOB;

.field public static final enum A0H:LX/0UOB;

.field public static final enum A0I:LX/0UOB;

.field public static final enum A0J:LX/0UOB;

.field public static final enum A0K:LX/0UOB;

.field public static final enum A0L:LX/0UOB;

.field public static final enum A0M:LX/0UOB;

.field public static final enum A0N:LX/0UOB;

.field public static final enum A0O:LX/0UOB;

.field public static final enum A0P:LX/0UOB;

.field public static final enum A0Q:LX/0UOB;

.field public static final enum A0R:LX/0UOB;

.field public static final enum A0S:LX/0UOB;

.field public static final enum A0T:LX/0UOB;

.field public static final enum A0U:LX/0UOB;

.field public static final enum A0V:LX/0UOB;

.field public static final enum A0W:LX/0UOB;

.field public static final enum A0X:LX/0UOB;

.field public static final enum A0Y:LX/0UOB;

.field public static final enum A0Z:LX/0UOB;


# instance fields
.field public final A00:J

.field public final A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 39

    const-string v2, "USE_ANNOTATIONS"

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0UOB;->A00(Ljava/lang/String;IZ)LX/0UOB;

    move-result-object v4

    sput-object v4, LX/0UOB;->A0U:LX/0UOB;

    const-string v2, "USE_GETTERS_AS_SETTERS"

    new-instance v5, LX/0UOB;

    invoke-direct {v5, v2, v0, v0}, LX/0UOB;-><init>(Ljava/lang/String;IZ)V

    sput-object v5, LX/0UOB;->A0W:LX/0UOB;

    const-string v3, "PROPAGATE_TRANSIENT_MARKER"

    const/4 v2, 0x2

    invoke-static {v3, v2, v1}, LX/0UOB;->A00(Ljava/lang/String;IZ)LX/0UOB;

    move-result-object v6

    sput-object v6, LX/0UOB;->A0O:LX/0UOB;

    const-string v3, "AUTO_DETECT_CREATORS"

    const/4 v2, 0x3

    invoke-static {v3, v2, v0}, LX/0UOB;->A00(Ljava/lang/String;IZ)LX/0UOB;

    move-result-object v7

    sput-object v7, LX/0UOB;->A0B:LX/0UOB;

    const-string v3, "AUTO_DETECT_FIELDS"

    const/4 v2, 0x4

    invoke-static {v3, v2, v0}, LX/0UOB;->A00(Ljava/lang/String;IZ)LX/0UOB;

    move-result-object v8

    sput-object v8, LX/0UOB;->A0C:LX/0UOB;

    const-string v3, "AUTO_DETECT_GETTERS"

    const/4 v2, 0x5

    invoke-static {v3, v2, v0}, LX/0UOB;->A00(Ljava/lang/String;IZ)LX/0UOB;

    move-result-object v9

    sput-object v9, LX/0UOB;->A0D:LX/0UOB;

    const-string v3, "AUTO_DETECT_IS_GETTERS"

    const/4 v2, 0x6

    invoke-static {v3, v2, v0}, LX/0UOB;->A00(Ljava/lang/String;IZ)LX/0UOB;

    move-result-object v10

    sput-object v10, LX/0UOB;->A0E:LX/0UOB;

    const-string v3, "AUTO_DETECT_SETTERS"

    const/4 v2, 0x7

    invoke-static {v3, v2, v0}, LX/0UOB;->A00(Ljava/lang/String;IZ)LX/0UOB;

    move-result-object v11

    sput-object v11, LX/0UOB;->A0F:LX/0UOB;

    const-string v3, "REQUIRE_SETTERS_FOR_GETTERS"

    const/16 v2, 0x8

    invoke-static {v3, v2, v1}, LX/0UOB;->A00(Ljava/lang/String;IZ)LX/0UOB;

    move-result-object v12

    sput-object v12, LX/0UOB;->A0P:LX/0UOB;

    const-string v3, "ALLOW_FINAL_FIELDS_AS_MUTATORS"

    const/16 v2, 0x9

    invoke-static {v3, v2, v0}, LX/0UOB;->A00(Ljava/lang/String;IZ)LX/0UOB;

    move-result-object v13

    sput-object v13, LX/0UOB;->A08:LX/0UOB;

    const-string v3, "INFER_PROPERTY_MUTATORS"

    const/16 v2, 0xa

    invoke-static {v3, v2, v0}, LX/0UOB;->A00(Ljava/lang/String;IZ)LX/0UOB;

    move-result-object v14

    sput-object v14, LX/0UOB;->A0M:LX/0UOB;

    const-string v3, "INFER_CREATOR_FROM_CONSTRUCTOR_PROPERTIES"

    const/16 v2, 0xb

    invoke-static {v3, v2, v0}, LX/0UOB;->A00(Ljava/lang/String;IZ)LX/0UOB;

    move-result-object v15

    const-string v3, "ALLOW_VOID_VALUED_PROPERTIES"

    const/16 v2, 0xc

    invoke-static {v3, v2, v1}, LX/0UOB;->A00(Ljava/lang/String;IZ)LX/0UOB;

    move-result-object v16

    sput-object v16, LX/0UOB;->A0A:LX/0UOB;

    const-string v3, "CAN_OVERRIDE_ACCESS_MODIFIERS"

    const/16 v2, 0xd

    invoke-static {v3, v2, v0}, LX/0UOB;->A00(Ljava/lang/String;IZ)LX/0UOB;

    move-result-object v17

    sput-object v17, LX/0UOB;->A0H:LX/0UOB;

    const-string v3, "OVERRIDE_PUBLIC_ACCESS_MODIFIERS"

    const/16 v2, 0xe

    invoke-static {v3, v2, v0}, LX/0UOB;->A00(Ljava/lang/String;IZ)LX/0UOB;

    move-result-object v18

    sput-object v18, LX/0UOB;->A0N:LX/0UOB;

    const-string v3, "USE_STATIC_TYPING"

    const/16 v2, 0xf

    invoke-static {v3, v2, v1}, LX/0UOB;->A00(Ljava/lang/String;IZ)LX/0UOB;

    move-result-object v19

    sput-object v19, LX/0UOB;->A0X:LX/0UOB;

    const-string v3, "USE_BASE_TYPE_AS_DEFAULT_IMPL"

    const/16 v2, 0x10

    invoke-static {v3, v2, v1}, LX/0UOB;->A00(Ljava/lang/String;IZ)LX/0UOB;

    move-result-object v20

    sput-object v20, LX/0UOB;->A0V:LX/0UOB;

    const-string v2, "INFER_BUILDER_TYPE_BINDINGS"

    const/16 v1, 0x11

    invoke-static {v2, v1, v0}, LX/0UOB;->A00(Ljava/lang/String;IZ)LX/0UOB;

    move-result-object v21

    sput-object v21, LX/0UOB;->A0L:LX/0UOB;

    const-string v2, "REQUIRE_TYPE_ID_FOR_SUBTYPES"

    const/16 v1, 0x12

    invoke-static {v2, v1, v0}, LX/0UOB;->A00(Ljava/lang/String;IZ)LX/0UOB;

    move-result-object v22

    sput-object v22, LX/0UOB;->A0Q:LX/0UOB;

    const-string v2, "DEFAULT_VIEW_INCLUSION"

    const/16 v1, 0x13

    invoke-static {v2, v1, v0}, LX/0UOB;->A00(Ljava/lang/String;IZ)LX/0UOB;

    move-result-object v23

    sput-object v23, LX/0UOB;->A0I:LX/0UOB;

    const-string v3, "SORT_PROPERTIES_ALPHABETICALLY"

    const/16 v2, 0x14

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/0UOB;->A00(Ljava/lang/String;IZ)LX/0UOB;

    move-result-object v24

    sput-object v24, LX/0UOB;->A0T:LX/0UOB;

    const-string v2, "SORT_CREATOR_PROPERTIES_FIRST"

    const/16 v1, 0x15

    invoke-static {v2, v1, v0}, LX/0UOB;->A00(Ljava/lang/String;IZ)LX/0UOB;

    move-result-object v25

    sput-object v25, LX/0UOB;->A0S:LX/0UOB;

    const-string v3, "SORT_CREATOR_PROPERTIES_BY_DECLARATION_ORDER"

    const/16 v2, 0x16

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/0UOB;->A00(Ljava/lang/String;IZ)LX/0UOB;

    move-result-object v26

    sput-object v26, LX/0UOB;->A0R:LX/0UOB;

    const-string v3, "ACCEPT_CASE_INSENSITIVE_PROPERTIES"

    const/16 v2, 0x17

    invoke-static {v3, v2, v1}, LX/0UOB;->A00(Ljava/lang/String;IZ)LX/0UOB;

    move-result-object v27

    sput-object v27, LX/0UOB;->A04:LX/0UOB;

    const-string v3, "ACCEPT_CASE_INSENSITIVE_ENUMS"

    const/16 v2, 0x18

    invoke-static {v3, v2, v1}, LX/0UOB;->A00(Ljava/lang/String;IZ)LX/0UOB;

    move-result-object v28

    sput-object v28, LX/0UOB;->A03:LX/0UOB;

    const-string v3, "ACCEPT_CASE_INSENSITIVE_VALUES"

    const/16 v2, 0x19

    invoke-static {v3, v2, v1}, LX/0UOB;->A00(Ljava/lang/String;IZ)LX/0UOB;

    move-result-object v29

    sput-object v29, LX/0UOB;->A05:LX/0UOB;

    const-string v3, "USE_WRAPPER_NAME_AS_PROPERTY_NAME"

    const/16 v2, 0x1a

    invoke-static {v3, v2, v1}, LX/0UOB;->A00(Ljava/lang/String;IZ)LX/0UOB;

    move-result-object v30

    sput-object v30, LX/0UOB;->A0Z:LX/0UOB;

    const-string v3, "USE_STD_BEAN_NAMING"

    const/16 v2, 0x1b

    invoke-static {v3, v2, v1}, LX/0UOB;->A00(Ljava/lang/String;IZ)LX/0UOB;

    move-result-object v31

    sput-object v31, LX/0UOB;->A0Y:LX/0UOB;

    const-string v3, "ALLOW_EXPLICIT_PROPERTY_RENAMING"

    const/16 v2, 0x1c

    invoke-static {v3, v2, v1}, LX/0UOB;->A00(Ljava/lang/String;IZ)LX/0UOB;

    move-result-object v32

    sput-object v32, LX/0UOB;->A07:LX/0UOB;

    const-string v3, "ALLOW_IS_GETTERS_FOR_NON_BOOLEAN"

    const/16 v2, 0x1d

    invoke-static {v3, v2, v1}, LX/0UOB;->A00(Ljava/lang/String;IZ)LX/0UOB;

    move-result-object v33

    sput-object v33, LX/0UOB;->A09:LX/0UOB;

    const-string v3, "ALLOW_COERCION_OF_SCALARS"

    const/16 v2, 0x1e

    invoke-static {v3, v2, v0}, LX/0UOB;->A00(Ljava/lang/String;IZ)LX/0UOB;

    move-result-object v34

    sput-object v34, LX/0UOB;->A06:LX/0UOB;

    const-string v3, "IGNORE_DUPLICATE_MODULE_REGISTRATIONS"

    const/16 v2, 0x1f

    invoke-static {v3, v2, v0}, LX/0UOB;->A00(Ljava/lang/String;IZ)LX/0UOB;

    move-result-object v35

    sput-object v35, LX/0UOB;->A0J:LX/0UOB;

    const-string v3, "IGNORE_MERGE_FOR_UNMERGEABLE"

    const/16 v2, 0x20

    invoke-static {v3, v2, v0}, LX/0UOB;->A00(Ljava/lang/String;IZ)LX/0UOB;

    move-result-object v36

    sput-object v36, LX/0UOB;->A0K:LX/0UOB;

    const-string v3, "BLOCK_UNSAFE_POLYMORPHIC_BASE_TYPES"

    const/16 v2, 0x21

    invoke-static {v3, v2, v1}, LX/0UOB;->A00(Ljava/lang/String;IZ)LX/0UOB;

    move-result-object v37

    sput-object v37, LX/0UOB;->A0G:LX/0UOB;

    const-string v3, "APPLY_DEFAULT_VALUES"

    const/16 v2, 0x22

    invoke-static {v3, v2, v0}, LX/0UOB;->A00(Ljava/lang/String;IZ)LX/0UOB;

    move-result-object v38

    const/16 v0, 0x23

    new-array v0, v0, [LX/0UOB;

    filled-new-array/range {v4 .. v30}, [LX/0UOB;

    move-result-object v3

    const/16 v2, 0x1b

    invoke-static {v3, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array/range {v31 .. v38}, [LX/0UOB;

    move-result-object v4

    const/16 v3, 0x1b

    const/16 v2, 0x8

    invoke-static {v4, v1, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v0, LX/0UOB;->A02:[LX/0UOB;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 3

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, LX/0UOB;->A01:Z

    const-wide/16 v1, 0x1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    shl-long/2addr v1, v0

    iput-wide v1, p0, LX/0UOB;->A00:J

    return-void
.end method

.method public static A00(Ljava/lang/String;IZ)LX/0UOB;
    .locals 1

    new-instance v0, LX/0UOB;

    invoke-direct {v0, p0, p1, p2}, LX/0UOB;-><init>(Ljava/lang/String;IZ)V

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0UOB;
    .locals 1

    const-class v0, LX/0UOB;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0UOB;

    return-object v0
.end method

.method public static values()[LX/0UOB;
    .locals 1

    sget-object v0, LX/0UOB;->A02:[LX/0UOB;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0UOB;

    return-object v0
.end method


# virtual methods
.method public final Apo()Z
    .locals 1

    iget-boolean v0, p0, LX/0UOB;->A01:Z

    return v0
.end method

.method public final CJP()I
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-wide v1, p0, LX/0UOB;->A00:J

    long-to-int v0, v1

    return v0
.end method
