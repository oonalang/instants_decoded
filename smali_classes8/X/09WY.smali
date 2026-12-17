.class public final LX/09WY;
.super Ljava/io/IOException;
.source ""


# instance fields
.field public final A00:Ljava/lang/Boolean;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, LX/09WY;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/09WY;->A01:Ljava/lang/Integer;

    iput-object p4, p0, LX/09WY;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/09WY;->A00:Ljava/lang/Boolean;

    iput-object p5, p0, LX/09WY;->A04:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/0FDl;Ljava/lang/String;)LX/09WY;
    .locals 4

    iget v0, p0, LX/0FDl;->A00:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/09WY;

    move-object v3, p1

    move-object p0, v1

    move-object p1, v1

    invoke-direct/range {v0 .. v5}, LX/09WY;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(Ljava/lang/String;)LX/09WY;
    .locals 5

    const/4 v1, 0x0

    new-instance v0, LX/09WY;

    move-object v3, p0

    move-object v2, v1

    move-object v4, v1

    move-object p0, v1

    invoke-direct/range {v0 .. v5}, LX/09WY;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
