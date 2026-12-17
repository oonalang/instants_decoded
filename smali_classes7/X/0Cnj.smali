.class public abstract LX/0Cnj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0CjR;


# instance fields
.field public final A00:LX/03xb;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CjR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Cnj;->A04:LX/0CjR;

    return-void
.end method

.method public constructor <init>(LX/03xb;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Cnj;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0Cnj;->A01:Ljava/lang/String;

    iput-boolean p4, p0, LX/0Cnj;->A03:Z

    iput-object p1, p0, LX/0Cnj;->A00:LX/03xb;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0Cnj;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, LX/0Cnj;->A02:Ljava/lang/String;

    check-cast p1, LX/0Cnj;

    iget-object v0, p1, LX/0Cnj;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
