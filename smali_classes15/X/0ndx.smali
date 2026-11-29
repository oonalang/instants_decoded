.class public final LX/0ndx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17yz;


# instance fields
.field public A00:D

.field public A01:I

.field public A02:I

.field public A03:LX/15zl;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/Double;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/lang/Integer;

.field public A0K:Ljava/lang/Long;

.field public A0L:Ljava/lang/Long;

.field public A0M:Ljava/lang/Long;

.field public A0N:Ljava/lang/Long;

.field public A0O:Ljava/lang/Long;

.field public A0P:Ljava/lang/Long;

.field public A0Q:Ljava/lang/Long;

.field public A0R:Ljava/lang/Long;

.field public A0S:Ljava/lang/Long;

.field public A0T:Ljava/lang/Long;

.field public A0U:Ljava/lang/Long;

.field public A0V:Ljava/lang/Long;

.field public A0W:Ljava/lang/Long;

.field public A0X:Ljava/lang/Long;

.field public A0Y:Ljava/lang/Long;

.field public A0Z:Ljava/lang/Long;

.field public A0a:Ljava/lang/Long;

.field public A0b:Ljava/lang/Long;

.field public A0c:Ljava/lang/Long;

.field public A0d:Ljava/lang/Long;

.field public A0e:Ljava/lang/Long;

.field public A0f:Ljava/lang/Long;

.field public A0g:Ljava/lang/Long;

.field public A0h:Ljava/lang/Long;

.field public A0i:Ljava/lang/Long;

.field public A0j:Ljava/lang/Long;

.field public A0k:Ljava/lang/Long;

.field public A0l:Ljava/lang/String;

.field public A0m:Ljava/lang/String;

.field public A0n:Ljava/lang/String;

.field public A0o:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, LX/0ndx;->A00:D

    const/4 v0, -0x1

    iput v0, p0, LX/0ndx;->A01:I

    iput v0, p0, LX/0ndx;->A02:I

    return-void
.end method

.method public static A00(LX/0ndx;)LX/15zl;
    .locals 0

    iget-object p0, p0, LX/0ndx;->A03:LX/15zl;

    invoke-static {p0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final Ack(LX/0qa7;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0glZ;->A25:LX/0qa6;

    iget-object v0, p0, LX/0ndx;->A0N:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A7y:LX/0qa6;

    iget-object v0, p0, LX/0ndx;->A0g:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A26:LX/0qa6;

    iget-object v0, p0, LX/0ndx;->A0O:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A7z:LX/0qa6;

    iget-object v0, p0, LX/0ndx;->A0h:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A0A:LX/0qa6;

    iget-object v0, p0, LX/0ndx;->A0K:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gkj;->A0b:LX/0qa6;

    iget-object v0, p0, LX/0ndx;->A05:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gkj;->A0u:LX/0qa6;

    iget-object v0, p0, LX/0ndx;->A0m:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gkj;->A0f:LX/0qa6;

    iget-object v0, p0, LX/0ndx;->A07:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gkj;->A0h:LX/0qa6;

    iget-object v0, p0, LX/0ndx;->A08:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gkj;->A0c:LX/0qa6;

    iget-object v0, p0, LX/0ndx;->A06:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gkj;->A0v:LX/0qa6;

    iget-object v0, p0, LX/0ndx;->A0J:Ljava/lang/Integer;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gkj;->A0q:LX/0qa6;

    iget-object v0, p0, LX/0ndx;->A0D:Ljava/lang/Integer;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A4t:LX/0qa6;

    iget-object v0, p0, LX/0ndx;->A04:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A23:LX/0qa6;

    iget-object v0, p0, LX/0ndx;->A0M:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A80:LX/0qa6;

    iget-object v0, p0, LX/0ndx;->A0i:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    const/16 v0, 0x300

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0ndx;->A0H:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, LX/0951;->A1L(LX/0qa7;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2fe

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0ndx;->A0C:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, LX/0951;->A1L(LX/0qa7;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2ff

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0ndx;->A0A:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, LX/0951;->A1L(LX/0qa7;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x301

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0ndx;->A0B:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, LX/0951;->A1L(LX/0qa7;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0gl1;->A19:LX/0qa6;

    iget-object v0, p0, LX/0ndx;->A0b:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gl1;->A1A:LX/0qa6;

    iget-object v0, p0, LX/0ndx;->A0d:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gl1;->A15:LX/0qa6;

    iget-object v0, p0, LX/0ndx;->A0Z:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A81:LX/0qa6;

    iget-object v0, p0, LX/0ndx;->A0j:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gl1;->A0x:LX/0qa6;

    iget-object v0, p0, LX/0ndx;->A0W:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gl1;->A0y:LX/0qa6;

    iget-object v0, p0, LX/0ndx;->A0X:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gl1;->A0v:LX/0qa6;

    iget-object v0, p0, LX/0ndx;->A0U:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gl1;->A0w:LX/0qa6;

    iget-object v0, p0, LX/0ndx;->A0V:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gl1;->A0z:LX/0qa6;

    iget-object v0, p0, LX/0ndx;->A0Y:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gl1;->A1b:LX/0qa6;

    iget-object v0, p0, LX/0ndx;->A09:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gl1;->A1N:LX/0qa6;

    iget-object v0, p0, LX/0ndx;->A0f:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gl1;->A0Z:LX/0qa6;

    iget-object v0, p0, LX/0ndx;->A0P:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gl1;->A0g:LX/0qa6;

    iget-object v0, p0, LX/0ndx;->A0R:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gl1;->A0F:LX/0qa6;

    iget-object v0, p0, LX/0ndx;->A0L:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gl1;->A1X:LX/0qa6;

    iget-object v0, p0, LX/0ndx;->A0k:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gl1;->A16:LX/0qa6;

    iget-object v0, p0, LX/0ndx;->A0a:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gl1;->A0u:LX/0qa6;

    iget-object v0, p0, LX/0ndx;->A0T:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gl1;->A0s:LX/0qa6;

    iget-object v0, p0, LX/0ndx;->A0S:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gl1;->A04:LX/0qa6;

    iget-object v0, p0, LX/0ndx;->A0l:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gl1;->A1Q:LX/0qa6;

    iget-object v0, p0, LX/0ndx;->A0n:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    const/16 v0, 0x43d

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0ndx;->A0I:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, LX/0951;->A1L(LX/0qa7;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x43b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0ndx;->A0E:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, LX/0951;->A1L(LX/0qa7;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x43c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0ndx;->A0F:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, LX/0951;->A1L(LX/0qa7;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x43e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0ndx;->A0G:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, LX/0951;->A1L(LX/0qa7;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x453

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0ndx;->A0c:Ljava/lang/Long;

    invoke-static {p1, v0, v1}, LX/0951;->A1L(LX/0qa7;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x454

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0ndx;->A0e:Ljava/lang/Long;

    invoke-static {p1, v0, v1}, LX/0951;->A1L(LX/0qa7;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0gl1;->A0f:LX/0qa6;

    iget-object v0, p0, LX/0ndx;->A0Q:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v5, LX/0glZ;->A2l:LX/0qa6;

    iget-wide v3, p0, LX/0ndx;->A00:D

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    cmpg-double v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0qa7;->A01:Ljava/util/Map;

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, LX/0glZ;->A04:LX/0qa6;

    iget v0, p0, LX/0ndx;->A01:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    const/16 v0, 0x35b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget v1, p0, LX/0ndx;->A02:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p1, LX/0qa7;->A00:Ljava/util/Map;

    invoke-static {v2, v0, v1}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_1
    sget-object v1, LX/0glZ;->AAL:LX/0qa6;

    iget-object v0, p0, LX/0ndx;->A0o:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    return-void
.end method

.method public final DzP()Z
    .locals 5

    iget-object v0, p0, LX/0ndx;->A0N:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndx;->A0g:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndx;->A0O:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndx;->A0h:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndx;->A0K:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndx;->A05:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndx;->A0m:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndx;->A07:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndx;->A08:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndx;->A06:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndx;->A0J:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndx;->A0D:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndx;->A0i:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndx;->A0C:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndx;->A0H:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndx;->A0A:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndx;->A0B:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndx;->A0b:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndx;->A0d:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndx;->A0Z:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndx;->A0j:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndx;->A0W:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndx;->A0X:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndx;->A0U:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndx;->A0V:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndx;->A0Y:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndx;->A09:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndx;->A0f:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndx;->A0o:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndx;->A0P:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndx;->A0Q:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndx;->A0l:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndx;->A04:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndx;->A0M:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndx;->A0I:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndx;->A0E:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget v0, p0, LX/0ndx;->A01:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, LX/0ndx;->A02:I

    if-ne v0, v1, :cond_0

    iget-wide v3, p0, LX/0ndx;->A00:D

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic GI5(I)LX/15zl;
    .locals 1

    iput p1, p0, LX/0ndx;->A01:I

    invoke-static {p0}, LX/0ndx;->A00(LX/0ndx;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GIF(I)LX/15zl;
    .locals 1

    invoke-static {p1}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0ndx;->A0K:Ljava/lang/Long;

    invoke-static {p0}, LX/0ndx;->A00(LX/0ndx;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GIQ(Ljava/lang/Integer;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndx;->A0A:Ljava/lang/Integer;

    invoke-static {p0}, LX/0ndx;->A00(LX/0ndx;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GIR(Ljava/lang/Integer;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndx;->A0B:Ljava/lang/Integer;

    invoke-static {p0}, LX/0ndx;->A00(LX/0ndx;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GIS(Ljava/lang/String;I)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndx;->A0l:Ljava/lang/String;

    invoke-static {p2}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0ndx;->A0Q:Ljava/lang/Long;

    invoke-static {p0}, LX/0ndx;->A00(LX/0ndx;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GLh(Ljava/lang/Integer;)LX/15zl;
    .locals 1

    invoke-static {p1}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0ndx;->A0M:Ljava/lang/Long;

    invoke-static {p0}, LX/0ndx;->A00(LX/0ndx;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GLp(I)LX/15zl;
    .locals 1

    invoke-static {p1}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0ndx;->A0N:Ljava/lang/Long;

    invoke-static {p0}, LX/0ndx;->A00(LX/0ndx;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GLq(I)LX/15zl;
    .locals 1

    invoke-static {p1}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0ndx;->A0O:Ljava/lang/Long;

    invoke-static {p0}, LX/0ndx;->A00(LX/0ndx;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GN4(I)LX/15zl;
    .locals 1

    iput p1, p0, LX/0ndx;->A02:I

    invoke-static {p0}, LX/0ndx;->A00(LX/0ndx;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GNi(D)LX/15zl;
    .locals 1

    iput-wide p1, p0, LX/0ndx;->A00:D

    invoke-static {p0}, LX/0ndx;->A00(LX/0ndx;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GQ8(J)LX/15zl;
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0ndx;->A0P:Ljava/lang/Long;

    invoke-static {p0}, LX/0ndx;->A00(LX/0ndx;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GQy(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0949;->A0K(Ljava/lang/Object;)LX/15zl;

    move-result-object v0

    iput-object v0, p0, LX/0ndx;->A03:LX/15zl;

    return-void
.end method

.method public final bridge synthetic GRq(Ljava/lang/Boolean;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndx;->A05:Ljava/lang/Boolean;

    invoke-static {p0}, LX/0ndx;->A00(LX/0ndx;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GRt(Ljava/lang/Boolean;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndx;->A06:Ljava/lang/Boolean;

    invoke-static {p0}, LX/0ndx;->A00(LX/0ndx;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GSK(Ljava/lang/Boolean;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndx;->A07:Ljava/lang/Boolean;

    invoke-static {p0}, LX/0ndx;->A00(LX/0ndx;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GSU(Ljava/lang/Boolean;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndx;->A08:Ljava/lang/Boolean;

    invoke-static {p0}, LX/0ndx;->A00(LX/0ndx;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GUO(Ljava/lang/Integer;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndx;->A0C:Ljava/lang/Integer;

    invoke-static {p0}, LX/0ndx;->A00(LX/0ndx;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GUy(J)LX/15zl;
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0ndx;->A0U:Ljava/lang/Long;

    invoke-static {p0}, LX/0ndx;->A00(LX/0ndx;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GUz(J)LX/15zl;
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0ndx;->A0V:Ljava/lang/Long;

    invoke-static {p0}, LX/0ndx;->A00(LX/0ndx;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GV1(Ljava/lang/Integer;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndx;->A0D:Ljava/lang/Integer;

    invoke-static {p0}, LX/0ndx;->A00(LX/0ndx;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GVJ(Ljava/lang/Integer;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndx;->A0E:Ljava/lang/Integer;

    invoke-static {p0}, LX/0ndx;->A00(LX/0ndx;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GVK(Ljava/lang/Integer;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndx;->A0F:Ljava/lang/Integer;

    invoke-static {p0}, LX/0ndx;->A00(LX/0ndx;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GVL(Ljava/lang/Integer;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndx;->A0G:Ljava/lang/Integer;

    invoke-static {p0}, LX/0ndx;->A00(LX/0ndx;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GVq(I)LX/15zl;
    .locals 1

    invoke-static {p1}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0ndx;->A0Z:Ljava/lang/Long;

    invoke-static {p0}, LX/0ndx;->A00(LX/0ndx;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GW5(Ljava/lang/Long;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndx;->A0b:Ljava/lang/Long;

    invoke-static {p0}, LX/0ndx;->A00(LX/0ndx;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GW6(Ljava/lang/Long;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndx;->A0c:Ljava/lang/Long;

    invoke-static {p0}, LX/0ndx;->A00(LX/0ndx;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GW7(Ljava/lang/Long;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndx;->A0d:Ljava/lang/Long;

    invoke-static {p0}, LX/0ndx;->A00(LX/0ndx;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GW8(Ljava/lang/Long;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndx;->A0e:Ljava/lang/Long;

    invoke-static {p0}, LX/0ndx;->A00(LX/0ndx;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GXj(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndx;->A0m:Ljava/lang/String;

    invoke-static {p0}, LX/0ndx;->A00(LX/0ndx;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GZ3(I)LX/15zl;
    .locals 1

    invoke-static {p1}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0ndx;->A0f:Ljava/lang/Long;

    invoke-static {p0}, LX/0ndx;->A00(LX/0ndx;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GZt(I)LX/15zl;
    .locals 1

    invoke-static {p1}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0ndx;->A0g:Ljava/lang/Long;

    invoke-static {p0}, LX/0ndx;->A00(LX/0ndx;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GZu(I)LX/15zl;
    .locals 1

    invoke-static {p1}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0ndx;->A0h:Ljava/lang/Long;

    invoke-static {p0}, LX/0ndx;->A00(LX/0ndx;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GZv(LX/07Ei;)LX/15zl;
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/07Ei;->A07()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0ndx;->A0W:Ljava/lang/Long;

    invoke-virtual {p1}, LX/07Ei;->A08()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0ndx;->A0X:Ljava/lang/Long;

    invoke-virtual {p1}, LX/07Ei;->A01()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0ndx;->A0U:Ljava/lang/Long;

    invoke-virtual {p1}, LX/07Ei;->A02()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0ndx;->A0V:Ljava/lang/Long;

    invoke-virtual {p1}, LX/07Ei;->A03()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0ndx;->A0P:Ljava/lang/Long;

    iget-object v0, p1, LX/07Ei;->A01:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->CJr()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/0968;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0ndx;->A0R:Ljava/lang/Long;

    iget-object v0, p1, LX/07Ei;->A01:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->BcS()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0968;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0ndx;->A0L:Ljava/lang/Long;

    iget-object v0, p1, LX/07Ei;->A01:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->DIh()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0968;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0ndx;->A0k:Ljava/lang/Long;

    iget-object v0, p1, LX/07Ei;->A01:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->DVa()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/0ndx;->A0a:Ljava/lang/Long;

    invoke-virtual {p1}, LX/07Ei;->A01()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0ndx;->A0T:Ljava/lang/Long;

    invoke-virtual {p1}, LX/07Ei;->A04()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0ndx;->A0S:Ljava/lang/Long;

    invoke-virtual {p1}, LX/07Ei;->A06()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0ndx;->A0Y:Ljava/lang/Long;

    invoke-virtual {p1}, LX/07Ei;->A00()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0ndx;->A09:Ljava/lang/Double;

    iget-object v0, p1, LX/07Ei;->A01:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->EDG()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0ndx;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/07Ei;->A01:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->D8C()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/07Ei;->A01:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->D8C()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ndx;->A0n:Ljava/lang/String;

    :cond_1
    invoke-static {p0}, LX/0ndx;->A00(LX/0ndx;)LX/15zl;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final bridge synthetic GZw(I)LX/15zl;
    .locals 1

    invoke-static {p1}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0ndx;->A0i:Ljava/lang/Long;

    invoke-static {p0}, LX/0ndx;->A00(LX/0ndx;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GZx(Ljava/lang/Integer;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndx;->A0H:Ljava/lang/Integer;

    invoke-static {p0}, LX/0ndx;->A00(LX/0ndx;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GZy(Ljava/lang/Integer;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndx;->A0I:Ljava/lang/Integer;

    invoke-static {p0}, LX/0ndx;->A00(LX/0ndx;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GZz(I)LX/15zl;
    .locals 1

    invoke-static {p1}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0ndx;->A0j:Ljava/lang/Long;

    invoke-static {p0}, LX/0ndx;->A00(LX/0ndx;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GaF(Ljava/lang/String;)LX/15zl;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0ndx;->A0n:Ljava/lang/String;

    :cond_0
    invoke-static {p0}, LX/0ndx;->A00(LX/0ndx;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Gc5(Ljava/lang/Integer;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndx;->A0J:Ljava/lang/Integer;

    invoke-static {p0}, LX/0ndx;->A00(LX/0ndx;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Gfd(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndx;->A0o:Ljava/lang/String;

    invoke-static {p0}, LX/0ndx;->A00(LX/0ndx;)LX/15zl;

    move-result-object v0

    return-object v0
.end method
