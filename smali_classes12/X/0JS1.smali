.class public final LX/0JS1;
.super LX/08b2;
.source ""


# instance fields
.field public final A00:LX/0NJs;

.field public final A01:Ljava/lang/String;

.field public final A02:LX/0IHY;


# direct methods
.method public constructor <init>(LX/0NJs;LX/0IHY;Ljava/lang/String;)V
    .locals 8

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v2, LX/0JRQ;->A00:LX/0JRQ;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p1, LX/0NJs;->A00:LX/0IOV;

    const v7, 0x7f13600c

    goto :goto_0

    :cond_1
    iget-object v3, p1, LX/0NJs;->A01:LX/0IOV;

    const v7, 0x7f13600d

    goto :goto_0

    :cond_2
    iget-object v3, p1, LX/0NJs;->A02:LX/0IOV;

    const v7, 0x7f13600e

    :goto_0
    const/4 v4, 0x0

    const-string v5, "text_composer_alignment_tool"

    move-object v1, p0

    move-object v6, p3

    invoke-direct/range {v1 .. v7}, LX/08b2;-><init>(LX/0LT0;LX/0IOV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object p1, p0, LX/0JS1;->A00:LX/0NJs;

    iput-object p2, p0, LX/0JS1;->A02:LX/0IHY;

    iput-object p3, p0, LX/0JS1;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JS1;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0JS1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0JS1;

    iget-object v1, p0, LX/0JS1;->A00:LX/0NJs;

    iget-object v0, p1, LX/0JS1;->A00:LX/0NJs;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JS1;->A02:LX/0IHY;

    iget-object v0, p1, LX/0JS1;->A02:LX/0IHY;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JS1;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0JS1;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0JS1;->A00:LX/0NJs;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0JS1;->A02:LX/0IHY;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0JS1;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
