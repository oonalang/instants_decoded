.class public final LX/0VJP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0hbs;


# direct methods
.method public constructor <init>(LX/0hbs;)V
    .locals 0

    iput-object p1, p0, LX/0VJP;->A00:LX/0hbs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0VJP;->A00:LX/0hbs;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x74b65a11

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/06Nx;->A03:LX/06Nx;

    const v0, 0x765f0e50

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
