.class public final LX/0fkw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1Ja0;

.field public final A01:LX/1Gcl;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/1Ja0;LX/1Gcl;)V
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0YkG;->A00(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0fkw;->A00:LX/1Ja0;

    invoke-static {v0}, LX/0YkG;->A00(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0fkw;->A02:Ljava/util/List;

    invoke-static {p2}, LX/0YkG;->A00(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0fkw;->A01:LX/1Gcl;

    return-void
.end method

.method public static A00(LX/1Ja0;LX/1Gcl;)LX/0fkw;
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0fkw;

    invoke-direct {v0, p0, p1}, LX/0fkw;-><init>(LX/1Ja0;LX/1Gcl;)V

    return-object v0
.end method
