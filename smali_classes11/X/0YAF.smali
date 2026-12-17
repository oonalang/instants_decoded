.class public final LX/0YAF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nao;


# instance fields
.field public final synthetic A00:LX/0I8N;

.field public final synthetic A01:LX/0Wau;

.field public final synthetic A02:LX/0Whm;


# direct methods
.method public constructor <init>(LX/0I8N;LX/0Wau;LX/0Whm;)V
    .locals 0

    iput-object p2, p0, LX/0YAF;->A01:LX/0Wau;

    iput-object p1, p0, LX/0YAF;->A00:LX/0I8N;

    iput-object p3, p0, LX/0YAF;->A02:LX/0Whm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EkK()V
    .locals 3

    iget-object v0, p0, LX/0YAF;->A01:LX/0Wau;

    iget-object v2, v0, LX/0Wau;->A03:LX/0Vbg;

    iget-object v1, p0, LX/0YAF;->A00:LX/0I8N;

    iget-object v0, p0, LX/0YAF;->A02:LX/0Whm;

    invoke-virtual {v2, v1, v0}, LX/0Vbg;->A00(LX/0oAG;Ljava/lang/Object;)Z

    return-void
.end method
