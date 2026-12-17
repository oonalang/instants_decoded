.class public final LX/0ESl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;[B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ESl;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/0ESl;->A01:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)LX/0ESl;
    .locals 1

    invoke-virtual {p0, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    new-instance v0, LX/0ESl;

    invoke-direct {v0, p1, p0}, LX/0ESl;-><init>(Ljava/lang/String;[B)V

    return-object v0
.end method
