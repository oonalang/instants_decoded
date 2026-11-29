.class public abstract LX/0DZg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00Ay;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    sget-object v8, LX/0DqB;->A0I:LX/0Dph;

    iget v7, v8, LX/0DnF;->A00:I

    shl-int/lit8 v2, v7, 0x6

    or-int v6, v7, v2

    new-instance v5, LX/0DjG;

    invoke-direct {v5, v8}, LX/0DjG;-><init>(LX/0DnF;)V

    sget-object v1, LX/0DqB;->A02:LX/0DnF;

    const/16 v0, 0x4c0

    or-int/2addr v7, v0

    new-instance v4, LX/0Dnf;

    invoke-direct {v4, v8, v1}, LX/0Dnf;-><init>(LX/0DnF;LX/0DnF;)V

    or-int/lit8 v3, v2, 0x13

    new-instance v2, LX/0Dnf;

    invoke-direct {v2, v1, v8}, LX/0Dnf;-><init>(LX/0DnF;LX/0DnF;)V

    sget-object v0, LX/00AH;->A00:LX/00Ay;

    const/4 v1, 0x6

    new-instance v0, LX/00Ay;

    invoke-direct {v0, v1}, LX/00Ay;-><init>(I)V

    invoke-virtual {v0, v6, v5}, LX/00Ay;->A0A(ILjava/lang/Object;)V

    invoke-virtual {v0, v7, v4}, LX/00Ay;->A0A(ILjava/lang/Object;)V

    invoke-virtual {v0, v3, v2}, LX/00Ay;->A0A(ILjava/lang/Object;)V

    sput-object v0, LX/0DZg;->A00:LX/00Ay;

    return-void
.end method
