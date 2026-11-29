.class public final LX/0ogP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Ozp;


# instance fields
.field public final synthetic A00:LX/0mOe;


# direct methods
.method public constructor <init>(LX/0mOe;)V
    .locals 0

    iput-object p1, p0, LX/0ogP;->A00:LX/0mOe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AzV(LX/0fYM;)LX/1cam;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0ogN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p1}, LX/0ogN;->AzV(LX/0fYM;)LX/1cam;

    move-result-object v2

    iget-object v1, p0, LX/0ogP;->A00:LX/0mOe;

    new-instance v0, LX/0ogR;

    invoke-direct {v0, v2, v1}, LX/0ogR;-><init>(LX/1cam;LX/0mOe;)V

    return-object v0
.end method
