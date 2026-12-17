.class public final LX/0oHf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pip;


# static fields
.field public static final A00:LX/06il;

.field public static final A01:LX/0oHf;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0oHf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0oHf;->A01:LX/0oHf;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    new-instance v2, LX/0Q7V;

    invoke-direct {v2, v0, v1, v0}, LX/0Q7V;-><init>(ZZZ)V

    new-instance v1, LX/05mq;

    invoke-direct {v1}, LX/05mq;-><init>()V

    new-instance v0, LX/06il;

    invoke-direct {v0, v1, v3, v2, v3}, LX/06il;-><init>(LX/05mr;LX/00ED;LX/0Q7V;LX/05mt;)V

    sput-object v0, LX/0oHf;->A00:LX/06il;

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

    sget-object v0, LX/0oHf;->A00:LX/06il;

    return-object v0
.end method
