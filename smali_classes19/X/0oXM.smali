.class public LX/0oXM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final A00:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oXM;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public A00(I)LX/0Xis;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A01(I)LX/0mQQ;
    .locals 12

    const/4 v1, 0x0

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0u:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A1Q:Ljava/lang/Integer;

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    new-instance v0, LX/0mQQ;

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v11}, LX/0mQQ;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JZ)V

    return-object v0
.end method

.method public A02(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public close()V
    .locals 0

    return-void
.end method
