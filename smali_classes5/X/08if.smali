.class public final LX/08if;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Amj;


# instance fields
.field public final synthetic A00:LX/06eq;

.field public final synthetic A01:LX/03cb;

.field public final synthetic A02:LX/06lf;


# direct methods
.method public constructor <init>(LX/06eq;LX/03cb;LX/06lf;)V
    .locals 0

    iput-object p2, p0, LX/08if;->A01:LX/03cb;

    iput-object p3, p0, LX/08if;->A02:LX/06lf;

    iput-object p1, p0, LX/08if;->A00:LX/06eq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaH(LX/02lg;LX/02lg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    move-object v2, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v4, p3

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08if;->A01:LX/03cb;

    iget-object v3, p0, LX/08if;->A02:LX/06lf;

    move-object v1, p1

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move/from16 v8, p7

    invoke-virtual/range {v0 .. v8}, LX/03cb;->A00(LX/02lg;LX/02lg;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3}, LX/06el;->A00(LX/08fd;)LX/06em;

    move-result-object v1

    iget-object v0, p0, LX/08if;->A00:LX/06eq;

    invoke-virtual {v1, v0}, LX/06em;->A02(LX/06eq;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/02lg;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/0a0F;->A00(LX/06lf;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
