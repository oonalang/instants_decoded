.class public final enum LX/0bKW;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/0bKW;

.field public static final enum A02:LX/0bKW;

.field public static final enum A03:LX/0bKW;

.field public static final enum A04:LX/0bKW;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    const-string v1, "none"

    const-string v0, "NONE"

    new-instance v3, LX/0bKW;

    invoke-direct {v3, v0, v2, v1}, LX/0bKW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0bKW;->A02:LX/0bKW;

    const/4 v2, 0x1

    const-string v1, "grey_number"

    const-string v0, "GREY_NUMBER"

    new-instance v4, LX/0bKW;

    invoke-direct {v4, v0, v2, v1}, LX/0bKW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "red_number"

    const-string v0, "RED_NUMBER"

    new-instance v5, LX/0bKW;

    invoke-direct {v5, v0, v2, v1}, LX/0bKW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0bKW;->A04:LX/0bKW;

    const/4 v2, 0x3

    const-string v1, "red_dot"

    const-string v0, "RED_DOT"

    new-instance v6, LX/0bKW;

    invoke-direct {v6, v0, v2, v1}, LX/0bKW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "indigo_dot"

    const-string v0, "INDIGO_DOT"

    new-instance v7, LX/0bKW;

    invoke-direct {v7, v0, v2, v1}, LX/0bKW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "red_dot_with_train_text"

    const-string v0, "RED_DOT_WITH_TRAIN_TEXT"

    new-instance v8, LX/0bKW;

    invoke-direct {v8, v0, v2, v1}, LX/0bKW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0bKW;->A03:LX/0bKW;

    const/4 v2, 0x6

    const-string v1, "indigo_dot_with_train_text"

    const-string v0, "INDIGO_DOT_WITH_TRAIN_TEXT"

    new-instance v9, LX/0bKW;

    invoke-direct {v9, v0, v2, v1}, LX/0bKW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v9}, [LX/0bKW;

    move-result-object v0

    sput-object v0, LX/0bKW;->A01:[LX/0bKW;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0bKW;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0bKW;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0bKW;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0bKW;

    return-object v0
.end method

.method public static values()[LX/0bKW;
    .locals 1

    sget-object v0, LX/0bKW;->A01:[LX/0bKW;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0bKW;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0bKW;->A00:Ljava/lang/String;

    return-object v0
.end method
