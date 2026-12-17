.class public final LX/0UB8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0OUF;

.field public static final A01:LX/0UB8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UB8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UB8;->A01:LX/0UB8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()V
    .locals 2

    sget-object v0, LX/0UB8;->A00:LX/0OUF;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0OUF;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0OUF;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0JfG;->A00(Lcom/instagram/common/session/UserSession;)LX/0PCZ;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0PCZ;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0UB8;->A00:LX/0OUF;

    :cond_1
    return-void
.end method

.method public static final A01(LX/0OUF;)V
    .locals 6

    iget-boolean v0, p0, LX/0OUF;->A06:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0OUF;->A0B:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0UB8;->A00:LX/0OUF;

    if-ne v0, p0, :cond_1

    iget-boolean v0, p0, LX/0OUF;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0OUF;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0JfG;->A00(Lcom/instagram/common/session/UserSession;)LX/0PCZ;

    move-result-object v0

    const-string v1, "com.facebook.katana"

    iget-object v0, v0, LX/0PCZ;->A01:LX/0OVZ;

    invoke-virtual {v0, v1}, LX/0OVZ;->A00(Ljava/lang/String;)LX/0FUJ;

    :cond_0
    iget-boolean v0, p0, LX/0OUF;->A0A:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0OUF;->A05:Z

    if-eqz v0, :cond_2

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0TBr;->A00:LX/0TBr;

    iget-object v1, p0, LX/0OUF;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/0OUF;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0OUF;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0OUF;->A02:LX/0TGA;

    iget-boolean p0, p0, LX/0OUF;->A08:Z

    invoke-virtual/range {v0 .. v6}, LX/0TBr;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0TGA;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {}, LX/0UB8;->A00()V

    :cond_1
    return-void

    :cond_2
    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/0OUF;->A07:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0OUF;->A05:Z

    if-nez v0, :cond_4

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public final A02(Z)V
    .locals 2

    sget-object v1, LX/0UB8;->A00:LX/0OUF;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0OUF;->A08:Z

    if-eqz v0, :cond_0

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, v1, LX/0OUF;->A05:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0OUF;->A06:Z

    invoke-static {v1}, LX/0UB8;->A01(LX/0OUF;)V

    :cond_0
    return-void
.end method
