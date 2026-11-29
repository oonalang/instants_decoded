.class public final LX/0UP3;
.super LX/01zo;
.source ""


# static fields
.field public static final A00:LX/0UP3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UP3;

    invoke-direct {v0}, LX/0UP3;-><init>()V

    sput-object v0, LX/0UP3;->A00:LX/0UP3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "NoOp"

    iput-object v0, p0, LX/01zo;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method
