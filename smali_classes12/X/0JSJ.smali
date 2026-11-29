.class public final LX/0JSJ;
.super LX/08b2;
.source ""


# instance fields
.field public final A00:LX/0NJs;

.field public final A01:Ljava/lang/String;

.field public final A02:Z

.field public final A03:LX/00dX;


# direct methods
.method public constructor <init>(LX/0NJs;LX/00dX;Ljava/lang/String;Z)V
    .locals 8

    if-eqz p4, :cond_0

    sget-object v2, LX/0JQx;->A00:LX/0JQx;

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/0JRQ;->A00:LX/0JRQ;

    goto :goto_0

    :cond_1
    iget-object v3, p1, LX/0NJs;->A0A:LX/0IOV;

    const v7, 0x7f136181

    goto :goto_1

    :cond_2
    iget-object v3, p1, LX/0NJs;->A09:LX/0IOV;

    const v7, 0x7f136180

    goto :goto_1

    :cond_3
    iget-object v3, p1, LX/0NJs;->A07:LX/0IOV;

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const v7, 0x7f136182

    goto :goto_1

    :cond_4
    const v7, 0x7f13617c

    goto :goto_1

    :cond_5
    iget-object v3, p1, LX/0NJs;->A08:LX/0IOV;

    const v7, 0x7f13617f

    goto :goto_1

    :cond_6
    iget-object v3, p1, LX/0NJs;->A0B:LX/0IOV;

    const v7, 0x7f13617d

    :goto_1
    const v0, 0x7f1360ca

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "text_composer_emphasis_tool"

    move-object v1, p0

    move-object v6, p3

    invoke-direct/range {v1 .. v7}, LX/08b2;-><init>(LX/0LT0;LX/0IOV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object p1, p0, LX/0JSJ;->A00:LX/0NJs;

    iput-object p2, p0, LX/0JSJ;->A03:LX/00dX;

    iput-boolean p4, p0, LX/0JSJ;->A02:Z

    iput-object p3, p0, LX/0JSJ;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JSJ;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0JSJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0JSJ;

    iget-object v1, p0, LX/0JSJ;->A00:LX/0NJs;

    iget-object v0, p1, LX/0JSJ;->A00:LX/0NJs;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JSJ;->A03:LX/00dX;

    iget-object v0, p1, LX/0JSJ;->A03:LX/00dX;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0JSJ;->A02:Z

    iget-boolean v0, p1, LX/0JSJ;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JSJ;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0JSJ;->A01:Ljava/lang/String;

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

    iget-object v0, p0, LX/0JSJ;->A00:LX/0NJs;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0JSJ;->A03:LX/00dX;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0JSJ;->A02:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0JSJ;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
