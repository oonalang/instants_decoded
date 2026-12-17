.class public final LX/0luI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Bcl;


# static fields
.field public static final A00:LX/0luI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0luI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0luI;->A00:LX/0luI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AWX(LX/0llV;Ljava/lang/Object;II)LX/0fkw;
    .locals 2

    new-instance v1, LX/0ll8;

    invoke-direct {v1, p2}, LX/0ll8;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0loq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/0loq;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0fkw;->A00(LX/1Ja0;LX/1Gcl;)LX/0fkw;

    move-result-object v0

    return-object v0
.end method

.method public final Dj8(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
