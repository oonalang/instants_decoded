.class public final LX/0sai;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10YJ;


# static fields
.field public static final A00:LX/06is;

.field public static final A01:LX/0sai;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0sai;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0sai;->A01:LX/0sai;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    new-instance v2, LX/0TSA;

    invoke-direct {v2, v0, v1, v0}, LX/0TSA;-><init>(ZZZ)V

    new-instance v1, LX/05ms;

    invoke-direct {v1}, LX/05ms;-><init>()V

    new-instance v0, LX/06is;

    invoke-direct {v0, v1, v3, v2, v3}, LX/06is;-><init>(LX/05mt;LX/00EF;LX/0TSA;LX/05mv;)V

    sput-object v0, LX/0sai;->A00:LX/06is;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0sai;->A00:LX/06is;

    return-object v0
.end method
