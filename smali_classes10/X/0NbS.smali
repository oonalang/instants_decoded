.class public final LX/0NbS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Ljava/io/File;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-object p1, p0, LX/0NbS;->A00:Ljava/io/File;

    iput-object p2, p0, LX/0NbS;->A01:Ljava/lang/String;

    iput-boolean p4, p0, LX/0NbS;->A03:Z

    iput-object p3, p0, LX/0NbS;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    sget-object v0, LX/0nRL;->A1e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, p0, LX/0NbS;->A00:Ljava/io/File;

    iget-object v1, p0, LX/0NbS;->A01:Ljava/lang/String;

    iget-boolean v5, p0, LX/0NbS;->A03:Z

    iget-object v2, p0, LX/0NbS;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, LX/0nPG;->A08(Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZ)V

    return-void
.end method
