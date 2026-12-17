.class public final LX/0HcN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lvs;


# instance fields
.field public final synthetic A00:LX/00iE;


# direct methods
.method public constructor <init>(LX/00iE;)V
    .locals 0

    iput-object p1, p0, LX/0HcN;->A00:LX/00iE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G2y(LX/06dn;)V
    .locals 2

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v0, p0, LX/0HcN;->A00:LX/00iE;

    iget-object v1, v0, LX/00iE;->A00:Ljava/lang/String;

    const-string v0, "camera_tool"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06dn;->A0y()V

    return-void
.end method
