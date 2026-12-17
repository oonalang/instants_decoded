.class public final LX/05X3;
.super LX/03rZ;
.source ""


# instance fields
.field public final synthetic A00:LX/0Ora;


# direct methods
.method public constructor <init>(LX/0Ora;)V
    .locals 0

    iput-object p1, p0, LX/05X3;->A00:LX/0Ora;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 2

    iget-object v0, p0, LX/05X3;->A00:LX/0Ora;

    iget-object v1, v0, LX/0Ora;->A00:LX/0MuV;

    iget-object v0, v1, LX/0MuV;->A00:LX/06bz;

    iget-object v1, v1, LX/0MuV;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0NHb;->A01(LX/06bz;)LX/0oaa;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/0137;->A1E(LX/0oaa;Ljava/lang/String;I)V

    return-void
.end method
