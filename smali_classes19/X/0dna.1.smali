.class public final enum LX/0dna;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/1SA3;


# static fields
.field public static final synthetic A01:[LX/0dna;

.field public static final enum A02:LX/0dna;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string/jumbo v1, "TYPE_UNKNOWN"

    const/4 v0, 0x0

    new-instance v2, LX/0dna;

    invoke-direct {v2, v1, v0, v0}, LX/0dna;-><init>(Ljava/lang/String;II)V

    const-string v1, "LATIN"

    const/4 v0, 0x1

    new-instance v3, LX/0dna;

    invoke-direct {v3, v1, v0, v0}, LX/0dna;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0dna;->A02:LX/0dna;

    const-string v1, "LATIN_AND_CHINESE"

    const/4 v0, 0x2

    new-instance v4, LX/0dna;

    invoke-direct {v4, v1, v0, v0}, LX/0dna;-><init>(Ljava/lang/String;II)V

    const-string v1, "LATIN_AND_DEVANAGARI"

    const/4 v0, 0x3

    new-instance v5, LX/0dna;

    invoke-direct {v5, v1, v0, v0}, LX/0dna;-><init>(Ljava/lang/String;II)V

    const-string v1, "LATIN_AND_JAPANESE"

    const/4 v0, 0x4

    new-instance v6, LX/0dna;

    invoke-direct {v6, v1, v0, v0}, LX/0dna;-><init>(Ljava/lang/String;II)V

    const-string v1, "LATIN_AND_KOREAN"

    const/4 v0, 0x5

    new-instance v7, LX/0dna;

    invoke-direct {v7, v1, v0, v0}, LX/0dna;-><init>(Ljava/lang/String;II)V

    const-string v1, "CREDIT_CARD"

    const/4 v0, 0x6

    new-instance v8, LX/0dna;

    invoke-direct {v8, v1, v0, v0}, LX/0dna;-><init>(Ljava/lang/String;II)V

    const-string v1, "DOCUMENT"

    const/4 v0, 0x7

    new-instance v9, LX/0dna;

    invoke-direct {v9, v1, v0, v0}, LX/0dna;-><init>(Ljava/lang/String;II)V

    const-string/jumbo v1, "PIXEL_AI"

    const/16 v0, 0x8

    new-instance v10, LX/0dna;

    invoke-direct {v10, v1, v0, v0}, LX/0dna;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v2 .. v10}, [LX/0dna;

    move-result-object v0

    sput-object v0, LX/0dna;->A01:[LX/0dna;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0dna;->A00:I

    return-void
.end method

.method public static values()[LX/0dna;
    .locals 1

    sget-object v0, LX/0dna;->A01:[LX/0dna;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0dna;

    return-object v0
.end method


# virtual methods
.method public final H16()I
    .locals 1

    iget v0, p0, LX/0dna;->A00:I

    return v0
.end method
