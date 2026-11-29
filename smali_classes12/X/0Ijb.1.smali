.class public final LX/0Ijb;
.super LX/0WCD;
.source ""


# static fields
.field public static final A00:LX/0Ijb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ijb;

    invoke-direct {v0}, LX/0Ijb;-><init>()V

    sput-object v0, LX/0Ijb;->A00:LX/0Ijb;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    new-instance v2, LX/0VgQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-instance v1, LX/0QJv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0QJv;->A01:LX/0eaN;

    iput-object v0, v1, LX/0QJv;->A00:LX/0THM;

    const/4 v0, -0x1

    invoke-direct {p0, v1, v0}, LX/0WCD;-><init>(LX/0QJv;I)V

    return-void
.end method
