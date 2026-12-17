.class public final LX/0luD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Bcl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AWX(LX/0llV;Ljava/lang/Object;II)LX/0fkw;
    .locals 2

    check-cast p2, Ljava/io/File;

    new-instance v1, LX/0ll8;

    invoke-direct {v1, p2}, LX/0ll8;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0loY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/0loY;->A00:Ljava/io/File;

    invoke-static {v1, v0}, LX/0fkw;->A00(LX/1Ja0;LX/1Gcl;)LX/0fkw;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Dj8(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
