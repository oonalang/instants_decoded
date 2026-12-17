.class public final LX/0ra1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0dGM;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0dGM;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0ra1;->A00:LX/0dGM;

    iput-object p2, p0, LX/0ra1;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0ra1;->A00:LX/0dGM;

    iget-object v2, p0, LX/0ra1;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/0dGM;->A02:LX/0dki;

    new-instance v0, LX/0ra2;

    invoke-direct {v0, v3, v2}, LX/0ra2;-><init>(LX/0dGM;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0dki;->A02(Ljava/lang/Runnable;)Z

    return-void
.end method
