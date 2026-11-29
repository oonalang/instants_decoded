.class public abstract LX/0jpj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0mww;

.field public final A03:LX/0kC4;


# direct methods
.method public constructor <init>(LX/0kC4;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0jpj;->A00:I

    iput-object p1, p0, LX/0jpj;->A03:LX/0kC4;

    iput p3, p0, LX/0jpj;->A01:I

    iget-object v0, p1, LX/0kC4;->A04:[LX/0mww;

    aget-object v0, v0, p3

    iput-object v0, p0, LX/0jpj;->A02:LX/0mww;

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 1

    instance-of v0, p0, LX/0RrS;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0RrS;

    iget v0, v0, LX/0RrS;->A08:I

    return v0

    :cond_0
    instance-of v0, p0, LX/0Rs5;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Rs5;

    iget v0, v0, LX/0Rs5;->A04:I

    return v0

    :cond_1
    instance-of v0, p0, LX/0Rrq;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0Rrq;

    iget v0, v0, LX/0Rrq;->A01:I

    return v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0Rs6;

    iget v0, v0, LX/0Rs6;->A09:I

    return v0
.end method

.method public final A01(LX/0jpj;)Z
    .locals 5

    instance-of v0, p0, LX/0RrS;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0RrS;

    check-cast p1, LX/0RrS;

    iget-boolean v0, v2, LX/0RrS;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0jpj;->A02:LX/0mww;

    iget-object v1, v0, LX/0mww;->A0b:Ljava/lang/String;

    iget-object v0, p1, LX/0jpj;->A02:LX/0mww;

    iget-object v0, v0, LX/0mww;->A0b:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    iget-object v0, v2, LX/0RrS;->A09:LX/0J96;

    iget-boolean v0, v0, LX/0J96;->A09:Z

    if-nez v0, :cond_1

    iget-boolean v1, v2, LX/0RrS;->A0H:Z

    iget-boolean v0, p1, LX/0RrS;->A0H:Z

    if-ne v1, v0, :cond_6

    iget-boolean v1, v2, LX/0RrS;->A0G:Z

    iget-boolean v0, p1, LX/0RrS;->A0G:Z

    :goto_0
    if-ne v1, v0, :cond_6

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    instance-of v0, p0, LX/0Rs5;

    if-nez v0, :cond_6

    instance-of v0, p0, LX/0Rrq;

    if-nez v0, :cond_6

    move-object v2, p0

    check-cast v2, LX/0Rs6;

    check-cast p1, LX/0Rs6;

    iget-object v3, v2, LX/0Rs6;->A0A:LX/0J96;

    iget-boolean v0, v3, LX/0J96;->A02:Z

    const/4 v4, -0x1

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0jpj;->A02:LX/0mww;

    iget v1, v0, LX/0mww;->A06:I

    if-eq v1, v4, :cond_6

    iget-object v0, p1, LX/0jpj;->A02:LX/0mww;

    iget v0, v0, LX/0mww;->A06:I

    if-ne v1, v0, :cond_6

    :cond_3
    iget-boolean v0, v3, LX/0J96;->A04:Z

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0jpj;->A02:LX/0mww;

    iget-object v1, v0, LX/0mww;->A0b:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v0, p1, LX/0jpj;->A02:LX/0mww;

    iget-object v0, v0, LX/0mww;->A0b:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    iget-boolean v0, v3, LX/0J96;->A05:Z

    if-nez v0, :cond_5

    iget-object v0, v2, LX/0jpj;->A02:LX/0mww;

    iget v1, v0, LX/0mww;->A0L:I

    if-eq v1, v4, :cond_6

    iget-object v0, p1, LX/0jpj;->A02:LX/0mww;

    iget v0, v0, LX/0mww;->A0L:I

    if-ne v1, v0, :cond_6

    :cond_5
    iget-boolean v0, v3, LX/0J96;->A03:Z

    if-nez v0, :cond_1

    iget-boolean v1, v2, LX/0Rs6;->A0I:Z

    iget-boolean v0, p1, LX/0Rs6;->A0I:Z

    if-ne v1, v0, :cond_6

    iget-boolean v1, v2, LX/0Rs6;->A0H:Z

    iget-boolean v0, p1, LX/0Rs6;->A0H:Z

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method
