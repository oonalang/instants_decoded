.class public final LX/0VeM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06av;


# static fields
.field public static final A00:LX/0VeM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VeM;

    invoke-direct {v0}, LX/0VeM;-><init>()V

    sput-object v0, LX/0VeM;->A00:LX/0VeM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 2

    sget-object v1, LX/0R4z;->A00:LX/0R4z;

    sget-object v0, LX/0L9x;->A1G:LX/0L9x;

    invoke-virtual {v1, v0}, LX/0R4z;->A00(LX/0L9x;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-boolean v0, v0, LX/02hu;->A0w:Z

    if-nez v0, :cond_0

    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-boolean v1, v0, LX/02hu;->A0v:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
