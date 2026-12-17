.class public final enum LX/013z;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A03:Ljava/util/List;

.field public static final A04:Ljava/util/List;

.field public static final synthetic A05:Lkotlin/enums/EnumEntries;

.field public static final synthetic A06:[LX/013z;

.field public static final enum A07:LX/013z;

.field public static final enum A08:LX/013z;

.field public static final enum A09:LX/013z;

.field public static final enum A0A:LX/013z;

.field public static final enum A0B:LX/013z;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    const v6, 0x7f130f0d

    const v0, 0x7f080325

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "SAVED"

    const/4 v5, 0x0

    const/4 v2, 0x0

    new-instance v1, LX/013z;

    invoke-direct/range {v1 .. v6}, LX/013z;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v1, LX/013z;->A0B:LX/013z;

    const v8, 0x7f130f0c

    const v0, 0x7f0802ef

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "RECENT"

    const/4 v7, 0x1

    new-instance v3, LX/013z;

    move-object v4, v2

    invoke-direct/range {v3 .. v8}, LX/013z;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v3, LX/013z;->A0A:LX/013z;

    const v0, 0x7f130f0e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v7, "ALL"

    const/4 v8, 0x2

    const v9, 0x7f130f09

    new-instance v4, LX/013z;

    move-object v6, v2

    invoke-direct/range {v4 .. v9}, LX/013z;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v4, LX/013z;->A07:LX/013z;

    const v0, 0x7f130f0f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v11, 0x4

    const-string v8, "MONOLINE"

    const/4 v9, 0x3

    const v10, 0x7f130f0a

    new-instance v5, LX/013z;

    move-object v7, v2

    invoke-direct/range {v5 .. v10}, LX/013z;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v5, LX/013z;->A08:LX/013z;

    const v0, 0x7f130f10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v10, "MULTILINE"

    const v12, 0x7f130f0b

    new-instance v0, LX/013z;

    move-object v7, v0

    move-object v9, v2

    invoke-direct/range {v7 .. v12}, LX/013z;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v0, LX/013z;->A09:LX/013z;

    filled-new-array {v1, v3, v4, v5, v0}, [LX/013z;

    move-result-object v0

    sput-object v0, LX/013z;->A06:[LX/013z;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/013z;->A05:Lkotlin/enums/EnumEntries;

    const/16 v0, 0x26

    new-array v0, v0, [LX/00ds;

    sget-object v1, LX/00ds;->A11:LX/00ds;

    sget-object v2, LX/00ds;->A0v:LX/00ds;

    sget-object v3, LX/00ds;->A16:LX/00ds;

    sget-object v4, LX/00ds;->A17:LX/00ds;

    sget-object v5, LX/00ds;->A18:LX/00ds;

    sget-object v6, LX/00ds;->A19:LX/00ds;

    sget-object v7, LX/00ds;->A1A:LX/00ds;

    sget-object v8, LX/00ds;->A1B:LX/00ds;

    sget-object v9, LX/00ds;->A1C:LX/00ds;

    sget-object v10, LX/00ds;->A12:LX/00ds;

    sget-object v11, LX/00ds;->A13:LX/00ds;

    sget-object v12, LX/00ds;->A14:LX/00ds;

    sget-object v13, LX/00ds;->A15:LX/00ds;

    sget-object v14, LX/00ds;->A0z:LX/00ds;

    sget-object v15, LX/00ds;->A10:LX/00ds;

    sget-object v16, LX/00ds;->A0w:LX/00ds;

    sget-object v17, LX/00ds;->A0S:LX/00ds;

    sget-object v18, LX/00ds;->A0g:LX/00ds;

    sget-object v19, LX/00ds;->A0j:LX/00ds;

    sget-object v20, LX/00ds;->A0k:LX/00ds;

    sget-object v21, LX/00ds;->A0h:LX/00ds;

    sget-object v22, LX/00ds;->A0i:LX/00ds;

    sget-object v23, LX/00ds;->A0b:LX/00ds;

    sget-object v24, LX/00ds;->A0d:LX/00ds;

    sget-object v25, LX/00ds;->A0c:LX/00ds;

    sget-object v26, LX/00ds;->A0e:LX/00ds;

    sget-object v27, LX/00ds;->A0q:LX/00ds;

    filled-new-array/range {v1 .. v27}, [LX/00ds;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v1, 0x1b

    invoke-static {v2, v4, v0, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v5, LX/00ds;->A0s:LX/00ds;

    sget-object v6, LX/00ds;->A0t:LX/00ds;

    sget-object v7, LX/00ds;->A0u:LX/00ds;

    sget-object v8, LX/00ds;->A0r:LX/00ds;

    sget-object v9, LX/00ds;->A0X:LX/00ds;

    sget-object v10, LX/00ds;->A0Y:LX/00ds;

    sget-object v11, LX/00ds;->A0Z:LX/00ds;

    sget-object v12, LX/00ds;->A0a:LX/00ds;

    sget-object v13, LX/00ds;->A0R:LX/00ds;

    sget-object v14, LX/00ds;->A0l:LX/00ds;

    sget-object v15, LX/00ds;->A0T:LX/00ds;

    filled-new-array/range {v5 .. v15}, [LX/00ds;

    move-result-object v3

    const/16 v2, 0x1b

    const/16 v1, 0xb

    invoke-static {v3, v4, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/013z;->A03:Ljava/util/List;

    sget-object v0, LX/00ds;->A0x:LX/00ds;

    sget-object v1, LX/00ds;->A0U:LX/00ds;

    sget-object v2, LX/00ds;->A0V:LX/00ds;

    sget-object v3, LX/00ds;->A0W:LX/00ds;

    sget-object v4, LX/00ds;->A1D:LX/00ds;

    sget-object v5, LX/00ds;->A0y:LX/00ds;

    sget-object v6, LX/00ds;->A1K:LX/00ds;

    sget-object v7, LX/00ds;->A1L:LX/00ds;

    sget-object v8, LX/00ds;->A1F:LX/00ds;

    sget-object v9, LX/00ds;->A1E:LX/00ds;

    sget-object v10, LX/00ds;->A1G:LX/00ds;

    sget-object v11, LX/00ds;->A1H:LX/00ds;

    sget-object v12, LX/00ds;->A1I:LX/00ds;

    sget-object v13, LX/00ds;->A0N:LX/00ds;

    sget-object v14, LX/00ds;->A0Q:LX/00ds;

    sget-object v15, LX/00ds;->A0O:LX/00ds;

    sget-object v16, LX/00ds;->A0P:LX/00ds;

    sget-object v17, LX/00ds;->A0f:LX/00ds;

    sget-object v18, LX/00ds;->A0M:LX/00ds;

    sget-object v19, LX/00ds;->A0p:LX/00ds;

    filled-new-array/range {v0 .. v19}, [LX/00ds;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/013z;->A04:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/013z;->A02:Ljava/lang/Integer;

    iput p5, p0, LX/013z;->A00:I

    iput-object p2, p0, LX/013z;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/013z;
    .locals 1

    const-class v0, LX/013z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/013z;

    return-object v0
.end method

.method public static values()[LX/013z;
    .locals 1

    sget-object v0, LX/013z;->A06:[LX/013z;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/013z;

    return-object v0
.end method


# virtual methods
.method public final A00(Ljava/util/List;)Ljava/util/List;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/01Oz;->$redex_init_class:LX/01Oz;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    sget-object v0, LX/013z;->A03:Ljava/util/List;

    goto :goto_0

    :cond_1
    sget-object v0, LX/013z;->A04:Ljava/util/List;

    :goto_0
    invoke-static {v0, p1}, LX/0S06;->A1h(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    return-object p1
.end method
