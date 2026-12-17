.class public final LX/0DM2;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# static fields
.field public static final A02:LX/0DM2;

.field public static final A03:LX/0DM2;


# instance fields
.field public final A00:LX/0KTG;

.field public final A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0DM2;

    invoke-direct {v0, v3, v1}, LX/0DM2;-><init>(LX/0KTG;Z)V

    sput-object v0, LX/0DM2;->A02:LX/0DM2;

    new-instance v0, LX/0DM2;

    invoke-direct {v0, v3, v2}, LX/0DM2;-><init>(LX/0KTG;Z)V

    sput-object v0, LX/0DM2;->A03:LX/0DM2;

    return-void
.end method

.method public constructor <init>(LX/0KTG;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DM2;->A00:LX/0KTG;

    iput-boolean p2, p0, LX/0DM2;->A01:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DM2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DM2;

    iget-object v1, p0, LX/0DM2;->A00:LX/0KTG;

    iget-object v0, p1, LX/0DM2;->A00:LX/0KTG;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DM2;->A01:Z

    iget-boolean v0, p1, LX/0DM2;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0DM2;->A00:LX/0KTG;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0DM2;->A01:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
