.class public final LX/0HcO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lvs;


# instance fields
.field public A00:LX/00iE;

.field public A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/00iE;->A14:LX/00iE;

    const-string v0, "INVALID"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0HcO;->A00:LX/00iE;

    iput-object v0, p0, LX/0HcO;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final G2y(LX/06dn;)V
    .locals 2

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v0, p0, LX/0HcO;->A00:LX/00iE;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "camera_tool"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "collage_mode"

    iget-object v0, p0, LX/0HcO;->A01:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06dn;->A0y()V

    return-void
.end method
