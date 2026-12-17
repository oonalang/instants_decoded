.class public final LX/0hNn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lxf;

.field public final synthetic A01:LX/0NP7;

.field public final synthetic A02:LX/0NS2;

.field public final synthetic A03:LX/0ZBX;

.field public final synthetic A04:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/0lxf;LX/0NP7;LX/0NS2;LX/0ZBX;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, LX/0hNn;->A00:LX/0lxf;

    iput-object p2, p0, LX/0hNn;->A01:LX/0NP7;

    iput-object p4, p0, LX/0hNn;->A03:LX/0ZBX;

    iput-object p5, p0, LX/0hNn;->A04:Ljava/lang/Throwable;

    iput-object p3, p0, LX/0hNn;->A02:LX/0NS2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v2, p0, LX/0hNn;->A00:LX/0lxf;

    iget-object v3, p0, LX/0hNn;->A01:LX/0NP7;

    iget-object v1, p0, LX/0hNn;->A03:LX/0ZBX;

    sget-object v0, LX/0ZBX;->A1j:Ljava/util/EnumSet;

    iget-object v6, v1, LX/0ZBX;->A1G:Ljava/lang/String;

    iget-object v8, p0, LX/0hNn;->A04:Ljava/lang/Throwable;

    invoke-static {v8}, LX/0RJ4;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v7

    iget-object v4, p0, LX/0hNn;->A02:LX/0NS2;

    const/4 v5, 0x0

    invoke-interface/range {v2 .. v8}, LX/0lxf;->FAQ(LX/0NP7;LX/0NS2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
