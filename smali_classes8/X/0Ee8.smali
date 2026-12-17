.class public abstract LX/0Ee8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0CzT;

.field public static final A03:Ljava/util/Set;

.field public static final A04:Ljava/util/Set;

.field public static final A05:LX/06aM;

.field public static final A06:LX/06aM;

.field public static final A07:LX/06aM;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, LX/0CzT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ee8;->A02:LX/0CzT;

    const-string v0, "facebook.com"

    const-string v1, "fb.com"

    const-string v2, "fb.me"

    const-string v3, "ig.me"

    const-string v4, "instagram.com"

    const-string v5, "m.me"

    const-string v6, "messenger.com"

    const-string v7, "meta.ai"

    const-string v8, "meta.com"

    const-string v9, "threads.com"

    const-string v10, "threads.net"

    const-string v11, "wa.me"

    const-string v12, "whatsapp.com"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Ee8;->A03:Ljava/util/Set;

    const-string v2, "fbclid"

    const-string v1, "igsh"

    const-string v0, "igshid"

    invoke-static {v2, v1, v0}, LX/01E6;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Ee8;->A04:Ljava/util/Set;

    const-string v0, "[a-z0-9._]{1,30}"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0Ee8;->A07:LX/06aM;

    const-string v0, "[A-Za-z0-9_-]+"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0Ee8;->A06:LX/06aM;

    const-string v0, "[0-9]+"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0Ee8;->A05:LX/06aM;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0Ee8;->A01:Z

    iput-object p2, p0, LX/0Ee8;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LX/09Ux;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/09Ux;

    iget-object v2, v0, LX/09Ux;->A01:Ljava/lang/String;

    invoke-static {p1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v2, v1}, LX/0133;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
