.class public final LX/06IX;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/065b;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v6, 0x0

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    const/4 v4, 0x0

    const-wide/16 v2, 0x0

    new-instance v1, LX/065b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/065b;->A01:I

    iput v4, v1, LX/065b;->A00:I

    iput-wide v2, v1, LX/065b;->A02:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, LX/06IX;->A02:Ljava/util/List;

    iput-object v1, p0, LX/06IX;->A00:LX/065b;

    iput-boolean v4, p0, LX/06IX;->A03:Z

    iput-object v6, p0, LX/06IX;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/065b;Ljava/lang/String;Ljava/util/List;Z)LX/06IX;
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/06IX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/06IX;->A02:Ljava/util/List;

    iput-object p0, v1, LX/06IX;->A00:LX/065b;

    iput-boolean p3, v1, LX/06IX;->A03:Z

    iput-object p1, v1, LX/06IX;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/06IX;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/06IX;

    iget-object v1, p0, LX/06IX;->A02:Ljava/util/List;

    iget-object v0, p1, LX/06IX;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06IX;->A00:LX/065b;

    iget-object v0, p1, LX/06IX;->A00:LX/065b;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/06IX;->A03:Z

    iget-boolean v0, p1, LX/06IX;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06IX;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/06IX;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/06IX;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/06IX;->A00:LX/065b;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/06IX;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/06IX;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
