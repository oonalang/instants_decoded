.class public final enum LX/0UGI;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Landroid/util/SparseArray;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0UGI;

.field public static final enum A04:LX/0UGI;

.field public static final enum A05:LX/0UGI;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-string v0, "NONE"

    const/4 v5, 0x0

    new-instance v6, LX/0UGI;

    invoke-direct {v6, v0, v5, v5}, LX/0UGI;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0UGI;->A05:LX/0UGI;

    const-string v1, "BOLD"

    const/4 v0, 0x1

    new-instance v7, LX/0UGI;

    invoke-direct {v7, v1, v0, v0}, LX/0UGI;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0UGI;->A04:LX/0UGI;

    const-string v1, "ITALIC"

    const/4 v0, 0x2

    new-instance v8, LX/0UGI;

    invoke-direct {v8, v1, v0, v0}, LX/0UGI;-><init>(Ljava/lang/String;II)V

    const-string v1, "UNDERLINE"

    const/4 v0, 0x3

    new-instance v9, LX/0UGI;

    invoke-direct {v9, v1, v0, v0}, LX/0UGI;-><init>(Ljava/lang/String;II)V

    const-string v1, "CODE"

    const/4 v0, 0x4

    const/16 v3, 0x8

    new-instance v10, LX/0UGI;

    invoke-direct {v10, v1, v0, v3}, LX/0UGI;-><init>(Ljava/lang/String;II)V

    const/4 v2, 0x5

    const/16 v1, 0x10

    const-string v0, "STRIKETHROUGH"

    new-instance v11, LX/0UGI;

    invoke-direct {v11, v0, v2, v1}, LX/0UGI;-><init>(Ljava/lang/String;II)V

    const/4 v2, 0x6

    const/16 v1, 0x20

    const-string v0, "SUBSCRIPT"

    new-instance v12, LX/0UGI;

    invoke-direct {v12, v0, v2, v1}, LX/0UGI;-><init>(Ljava/lang/String;II)V

    const/4 v2, 0x7

    const/16 v1, 0x40

    const-string v0, "SUPERSCRIPT"

    new-instance v13, LX/0UGI;

    invoke-direct {v13, v0, v2, v1}, LX/0UGI;-><init>(Ljava/lang/String;II)V

    const-string v1, "QUOTE"

    const/16 v0, 0x80

    new-instance v14, LX/0UGI;

    invoke-direct {v14, v1, v3, v0}, LX/0UGI;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x9

    const/16 v1, 0x800

    const-string v0, "SEMIBOLD"

    new-instance v15, LX/0UGI;

    invoke-direct {v15, v0, v2, v1}, LX/0UGI;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v6 .. v15}, [LX/0UGI;

    move-result-object v0

    sput-object v0, LX/0UGI;->A03:[LX/0UGI;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0UGI;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0397;->A0d()Landroid/util/SparseArray;

    move-result-object v0

    sput-object v0, LX/0UGI;->A01:Landroid/util/SparseArray;

    invoke-static {}, LX/0UGI;->values()[LX/0UGI;

    move-result-object v4

    array-length v3, v4

    :goto_0
    if-ge v5, v3, :cond_0

    aget-object v2, v4, v5

    sget-object v1, LX/0UGI;->A01:Landroid/util/SparseArray;

    iget v0, v2, LX/0UGI;->A00:I

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0UGI;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0UGI;
    .locals 1

    const-class v0, LX/0UGI;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0UGI;

    return-object v0
.end method

.method public static values()[LX/0UGI;
    .locals 1

    sget-object v0, LX/0UGI;->A03:[LX/0UGI;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0UGI;

    return-object v0
.end method
