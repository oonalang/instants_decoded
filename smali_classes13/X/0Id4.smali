.class public final LX/0Id4;
.super LX/0aEw;
.source ""


# static fields
.field public static final A00:LX/0Id4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Id4;

    invoke-direct {v0}, LX/0Id4;-><init>()V

    sput-object v0, LX/0Id4;->A00:LX/0Id4;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    new-instance v2, LX/0ZoP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-instance v1, LX/0TZM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0TZM;->A01:LX/0kbx;

    iput-object v0, v1, LX/0TZM;->A00:LX/0YCx;

    const/4 v0, -0x1

    invoke-direct {p0, v1, v0}, LX/0aEw;-><init>(LX/0TZM;I)V

    return-void
.end method
