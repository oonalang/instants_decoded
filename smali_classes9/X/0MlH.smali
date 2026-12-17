.class public final LX/0MlH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:Landroid/webkit/WebView;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/util/List;

.field public volatile A0B:Z


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MlH;->A07:Landroid/webkit/WebView;

    iput-object p2, p0, LX/0MlH;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/0MlH;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0MlH;->A0A:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0MlH;)V
    .locals 3

    iget-boolean v0, p0, LX/0MlH;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0MlH;->A02:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const-string v0, "window.__fbPlayableSetMuted && window.__fbPlayableSetMuted("

    invoke-static {v0, v1}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ");"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, p0, LX/0MlH;->A0B:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0MlH;->A07:Landroid/webkit/WebView;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_2
    iget-boolean v0, p0, LX/0MlH;->A03:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0MlH;->A05:Z

    if-eqz v0, :cond_4

    :cond_3
    const-string v2, "window.__fbResumePlayable && window.__fbResumePlayable();"

    iget-boolean v0, p0, LX/0MlH;->A0B:Z

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0MlH;->A07:Landroid/webkit/WebView;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0MlH;->A0B:Z

    iget-object v2, p0, LX/0MlH;->A0A:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tnh;

    :try_start_0
    invoke-interface {v0}, LX/0Tnh;->remove()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0MlH;->A06:Z

    iget-boolean v0, p0, LX/0MlH;->A01:Z

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v1, p0, LX/0MlH;->A07:Landroid/webkit/WebView;

    const-string v0, "__igInteractiveAdBridge"

    invoke-static {v1, v0}, LX/00wq;->A04(Landroid/webkit/WebView;Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :goto_1
    iput-boolean v2, p0, LX/0MlH;->A01:Z

    :cond_1
    return-void
.end method

.method public final A02()V
    .locals 7

    iget-object v0, p0, LX/0MlH;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0Mpu;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "InteractiveAdWebBridge"

    if-nez v4, :cond_1

    const-string v0, "Interactive ad bridge not installed: content URL is not a trusted origin"

    invoke-static {v3, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iput-object v4, p0, LX/0MlH;->A00:Ljava/lang/String;

    const-string v0, "WEB_MESSAGE_LISTENER"

    invoke-static {v0}, LX/0MRx;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v6, p0, LX/0MlH;->A07:Landroid/webkit/WebView;

    const-string v5, "__igInteractiveAdBridge"

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0Nld;

    invoke-direct {v0, p0, v1}, LX/0Nld;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v5, v2}, LX/00wq;->A03(Landroid/webkit/WebView;LX/0Tni;Ljava/lang/String;Ljava/util/Set;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "Interactive ad CTA transport not installed; creative has no CTA"

    invoke-static {v3, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    instance-of v0, v2, LX/0qMx;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0MlH;->A01:Z

    :cond_3
    const-string v0, "DOCUMENT_START_SCRIPT"

    invoke-static {v0}, LX/0MRx;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v2, p0, LX/0MlH;->A07:Landroid/webkit/WebView;

    const-string v1, "\n        (function() {\n          if (window.__fbPlayableAudioMuteInstalled) return;\n          window.__fbPlayableAudioMuteInstalled = true;\n          window.__fbPlayableMuted = true;\n          var contexts = [];\n          var gates = [];\n          var OriginalAudioContext = window.AudioContext || window.webkitAudioContext;\n          if (OriginalAudioContext) {\n            var WrappedAudioContext = function(options) {\n              var context = arguments.length\n                  ? new OriginalAudioContext(options)\n                  : new OriginalAudioContext();\n              try {\n                if (contexts.length < 100) {\n                  contexts.push(context);\n                  // Games resume a suspended context on their own, so muting also gates the\n                  // output in front of the real destination.\n                  var gate = context.createGain();\n                  gate.gain.value = window.__fbPlayableMuted ? 0 : 1;\n                  gate.connect(context.destination);\n                  Object.defineProperty(context, \'destination\', {\n                    get: function() { return gate; }, configurable: true\n                  });\n                  gates.push(gate);\n                }\n                if (window.__fbPlayableMuted) context.suspend();\n              } catch(e) {}\n              return context;\n            };\n            WrappedAudioContext.prototype = OriginalAudioContext.prototype;\n            if (window.AudioContext) window.AudioContext = WrappedAudioContext;\n            if (window.webkitAudioContext) window.webkitAudioContext = WrappedAudioContext;\n          }\n          // Last mute state the host set; null until it sets one, so a late frame is told nothing.\n          var hostMuted = null;\n          function setMutedLocal(muted) {\n            window.__fbPlayableMuted = muted;\n            for (var i = 0; i < contexts.length; i++) {\n              try { muted ? contexts[i].suspend() : contexts[i].resume(); } catch(e) {}\n            }\n            for (var j = 0; j < gates.length; j++) {\n              try { gates[j].gain.value = muted ? 0 : 1; } catch(e) {}\n            }\n            try {\n              if (window.Howler && typeof window.Howler.mute === \'function\') {\n                window.Howler.mute(muted);\n              }\n            } catch(e) {}\n            try {\n              document.querySelectorAll(\'audio, video\').forEach(function(element) {\n                try { element.muted = muted; } catch(e) {}\n              });\n            } catch(e) {}\n          }\n          // The script runs in every frame, but the host only reaches the top one, so a game inside\n          // an iframe would stay muted. The setting is relayed down the frame tree, and a frame\n          // that loads late asks its parent for it.\n          window.__fbPlayableSetMuted = function(muted) {\n            hostMuted = !!muted;\n            setMutedLocal(hostMuted);\n            for (var f = 0; f < window.frames.length; f++) {\n              try { window.frames[f].postMessage({ type: \'__fbPlayableMute\', muted: hostMuted }, \'*\'); } catch(e) {}\n            }\n          };\n          window.addEventListener(\'message\', function(event) {\n            var data = event.data;\n            if (!data || typeof data.type !== \'string\') return;\n            if (data.type === \'__fbPlayableMute\' && window.parent !== window && event.source === window.parent) {\n              window.__fbPlayableSetMuted(data.muted);\n            } else if (data.type === \'__fbPlayableFrameReady\' && hostMuted !== null &&\n                event.source && event.source.parent === window) {\n              try { event.source.postMessage({ type: \'__fbPlayableMute\', muted: hostMuted }, \'*\'); } catch(e) {}\n            }\n          });\n        })();\n        \n        (function() {\n          if (window.__fbPlayableFreezeInstalled) return;\n          window.__fbPlayableFreezeInstalled = true;\n          var originalRAF = window.requestAnimationFrame;\n          var originalCAF = window.cancelAnimationFrame;\n          var originalTimeout = window.setTimeout;\n          var originalClearTimeout = window.clearTimeout;\n          var originalInterval = window.setInterval;\n          var originalClearInterval = window.clearInterval;\n          var OriginalAudioContext = window.AudioContext || window.webkitAudioContext;\n          var frozen = false;\n          var resumed = false;\n          var pausedRAFs = [];\n          var pausedTimeouts = [];\n          var pausedIntervals = [];\n          var suspendedAudio = [];\n          var fakeId = -1;\n          var maximumPausedTimerMs = 50;\n          var freezeFrameCount = 60;\n\n          window.requestAnimationFrame = function(callback) {\n            if (frozen) { pausedRAFs.push(callback); return fakeId--; }\n            return originalRAF.call(window, callback);\n          };\n          window.cancelAnimationFrame = function(id) {\n            if (id < 0) return;\n            return originalCAF.call(window, id);\n          };\n          window.setTimeout = function() {\n            var milliseconds = arguments[1];\n            if (frozen && (milliseconds === undefined || milliseconds <= maximumPausedTimerMs)) {\n              pausedTimeouts.push(Array.prototype.slice.call(arguments));\n              return fakeId--;\n            }\n            return originalTimeout.apply(window, arguments);\n          };\n          window.clearTimeout = function(id) {\n            if (id < 0) return;\n            return originalClearTimeout.call(window, id);\n          };\n          window.setInterval = function() {\n            var milliseconds = arguments[1];\n            if (frozen && (milliseconds === undefined || milliseconds <= maximumPausedTimerMs)) {\n              pausedIntervals.push(Array.prototype.slice.call(arguments));\n              return fakeId--;\n            }\n            return originalInterval.apply(window, arguments);\n          };\n          window.clearInterval = function(id) {\n            if (id < 0) return;\n            return originalClearInterval.call(window, id);\n          };\n          if (OriginalAudioContext) {\n            var AudioContextProxy = function(options) {\n              var context = arguments.length\n                  ? new OriginalAudioContext(options)\n                  : new OriginalAudioContext();\n              if (frozen) {\n                try { context.suspend(); } catch(e) {}\n                suspendedAudio.push(context);\n              }\n              return context;\n            };\n            AudioContextProxy.prototype = OriginalAudioContext.prototype;\n            if (window.AudioContext) window.AudioContext = AudioContextProxy;\n            if (window.webkitAudioContext) window.webkitAudioContext = AudioContextProxy;\n          }\n          if (document.readyState === \'complete\') {\n            cycleFrames(0);\n          } else {\n            window.addEventListener(\'load\', function() { cycleFrames(0); });\n          }\n          function freezeFrame() {\n            if (resumed) return;\n            frozen = true;\n            try {\n              var media = document.querySelectorAll(\'audio, video\');\n              for (var i = 0; i < media.length; i++) media[i].pause();\n            } catch(e) {}\n            try {\n              var style = document.createElement(\'style\');\n              style.id = \'__fbFreezeStyle\';\n              style.textContent =\n                  \'*, *::before, *::after { animation-play-state: paused !important; \' +\n                  \'transition-duration: 0s !important; }\';\n              document.head.appendChild(style);\n            } catch(e) {}\n            try {\n              Object.defineProperty(document, \'hidden\', {\n                get: function() { return true; }, configurable: true\n              });\n              Object.defineProperty(document, \'visibilityState\', {\n                get: function() { return \'hidden\'; }, configurable: true\n              });\n              document.dispatchEvent(new Event(\'visibilitychange\'));\n            } catch(e) {}\n          }\n          function cycleFrames(frameCount) {\n            if (frameCount > freezeFrameCount) {\n              freezeFrame();\n              return;\n            }\n            originalRAF.call(window, function() { cycleFrames(frameCount + 1); });\n          }\n          function resumeLocal() {\n            if (resumed) return;\n            resumed = true;\n            frozen = false;\n            window.requestAnimationFrame = originalRAF;\n            window.cancelAnimationFrame = originalCAF;\n            window.setTimeout = originalTimeout;\n            window.clearTimeout = originalClearTimeout;\n            window.setInterval = originalInterval;\n            window.clearInterval = originalClearInterval;\n            if (OriginalAudioContext) {\n              if (window.AudioContext) window.AudioContext = OriginalAudioContext;\n              if (window.webkitAudioContext) window.webkitAudioContext = OriginalAudioContext;\n            }\n            var i;\n            for (i = 0; i < suspendedAudio.length; i++) {\n              try { suspendedAudio[i].resume(); } catch(e) {}\n            }\n            suspendedAudio = [];\n            try {\n              var media = document.querySelectorAll(\'audio, video\');\n              for (i = 0; i < media.length; i++) {\n                try { media[i].play(); } catch(e) {}\n              }\n            } catch(e) {}\n            try {\n              var freezeStyle = document.getElementById(\'__fbFreezeStyle\');\n              if (freezeStyle) freezeStyle.remove();\n            } catch(e) {}\n            try {\n              delete document.hidden;\n              delete document.visibilityState;\n              document.dispatchEvent(new Event(\'visibilitychange\'));\n            } catch(e) {}\n            var rafs = pausedRAFs;\n            pausedRAFs = [];\n            for (i = 0; i < rafs.length; i++) originalRAF.call(window, rafs[i]);\n            var timeouts = pausedTimeouts;\n            pausedTimeouts = [];\n            for (i = 0; i < timeouts.length; i++) originalTimeout.apply(window, timeouts[i]);\n            var intervals = pausedIntervals;\n            pausedIntervals = [];\n            for (i = 0; i < intervals.length; i++) originalInterval.apply(window, intervals[i]);\n          }\n          // A game inside an iframe freezes itself too, but the host\'s resume only reaches the top\n          // frame. Resume is relayed down the frame tree, and a frame that loads after it asks its\n          // parent, so it never freezes.\n          window.__fbResumePlayable = function() {\n            resumeLocal();\n            for (var f = 0; f < window.frames.length; f++) {\n              try { window.frames[f].postMessage({ type: \'__fbPlayableResume\' }, \'*\'); } catch(e) {}\n            }\n            delete window.__fbResumePlayable;\n          };\n          window.addEventListener(\'message\', function(event) {\n            var data = event.data;\n            if (!data || typeof data.type !== \'string\') return;\n            if (data.type === \'__fbPlayableResume\' && window.parent !== window && event.source === window.parent) {\n              if (window.__fbResumePlayable) window.__fbResumePlayable();\n            } else if (data.type === \'__fbPlayableFrameReady\' && resumed &&\n                event.source && event.source.parent === window) {\n              try { event.source.postMessage({ type: \'__fbPlayableResume\' }, \'*\'); } catch(e) {}\n            }\n          });\n          if (window.parent !== window) {\n            try { window.parent.postMessage({ type: \'__fbPlayableFrameReady\' }, \'*\'); } catch(e) {}\n          }\n        })();\n        \n        (function() {\n          window.FbPlayableAd = {\n            onCTAClick: function() {\n              try {\n                var isTrusted = Boolean(window.event != null && window.event.isTrusted);\n                window.__igInteractiveAdBridge.postMessage(\n                    isTrusted ? \'onCTAClick\' : \'onCTAClickUntrusted\');\n              } catch(e) {}\n            },\n            onGameLoad: function() {},\n            initializeLogging: function() {},\n            logGameLoad: function() {},\n            logButtonClick: function() {},\n            logLevelComplete: function() {},\n            logEndCardShowUp: function() {}\n          };\n        })();\n        "

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00wq;->A00(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;)LX/0Nky;

    move-result-object v2

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v2

    :goto_1
    invoke-static {v2}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "Interactive ad start script not installed; playable will not be frozen"

    invoke-static {v3, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    instance-of v0, v2, LX/0qMx;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0MlH;->A0A:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0MlH;->A06:Z

    return-void
.end method

.method public final A03()V
    .locals 3

    iget-object v1, p0, LX/0MlH;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v2, p0, LX/0MlH;->A07:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Mpu;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0MlH;->A04:Z

    iget-boolean v0, p0, LX/0MlH;->A06:Z

    if-nez v0, :cond_0

    const-string v1, "\n        (function() {\n          if (window.__fbPlayableAudioMuteInstalled) return;\n          window.__fbPlayableAudioMuteInstalled = true;\n          window.__fbPlayableMuted = true;\n          var contexts = [];\n          var gates = [];\n          var OriginalAudioContext = window.AudioContext || window.webkitAudioContext;\n          if (OriginalAudioContext) {\n            var WrappedAudioContext = function(options) {\n              var context = arguments.length\n                  ? new OriginalAudioContext(options)\n                  : new OriginalAudioContext();\n              try {\n                if (contexts.length < 100) {\n                  contexts.push(context);\n                  // Games resume a suspended context on their own, so muting also gates the\n                  // output in front of the real destination.\n                  var gate = context.createGain();\n                  gate.gain.value = window.__fbPlayableMuted ? 0 : 1;\n                  gate.connect(context.destination);\n                  Object.defineProperty(context, \'destination\', {\n                    get: function() { return gate; }, configurable: true\n                  });\n                  gates.push(gate);\n                }\n                if (window.__fbPlayableMuted) context.suspend();\n              } catch(e) {}\n              return context;\n            };\n            WrappedAudioContext.prototype = OriginalAudioContext.prototype;\n            if (window.AudioContext) window.AudioContext = WrappedAudioContext;\n            if (window.webkitAudioContext) window.webkitAudioContext = WrappedAudioContext;\n          }\n          // Last mute state the host set; null until it sets one, so a late frame is told nothing.\n          var hostMuted = null;\n          function setMutedLocal(muted) {\n            window.__fbPlayableMuted = muted;\n            for (var i = 0; i < contexts.length; i++) {\n              try { muted ? contexts[i].suspend() : contexts[i].resume(); } catch(e) {}\n            }\n            for (var j = 0; j < gates.length; j++) {\n              try { gates[j].gain.value = muted ? 0 : 1; } catch(e) {}\n            }\n            try {\n              if (window.Howler && typeof window.Howler.mute === \'function\') {\n                window.Howler.mute(muted);\n              }\n            } catch(e) {}\n            try {\n              document.querySelectorAll(\'audio, video\').forEach(function(element) {\n                try { element.muted = muted; } catch(e) {}\n              });\n            } catch(e) {}\n          }\n          // The script runs in every frame, but the host only reaches the top one, so a game inside\n          // an iframe would stay muted. The setting is relayed down the frame tree, and a frame\n          // that loads late asks its parent for it.\n          window.__fbPlayableSetMuted = function(muted) {\n            hostMuted = !!muted;\n            setMutedLocal(hostMuted);\n            for (var f = 0; f < window.frames.length; f++) {\n              try { window.frames[f].postMessage({ type: \'__fbPlayableMute\', muted: hostMuted }, \'*\'); } catch(e) {}\n            }\n          };\n          window.addEventListener(\'message\', function(event) {\n            var data = event.data;\n            if (!data || typeof data.type !== \'string\') return;\n            if (data.type === \'__fbPlayableMute\' && window.parent !== window && event.source === window.parent) {\n              window.__fbPlayableSetMuted(data.muted);\n            } else if (data.type === \'__fbPlayableFrameReady\' && hostMuted !== null &&\n                event.source && event.source.parent === window) {\n              try { event.source.postMessage({ type: \'__fbPlayableMute\', muted: hostMuted }, \'*\'); } catch(e) {}\n            }\n          });\n        })();\n        \n        (function() {\n          if (window.__fbPlayableFreezeInstalled) return;\n          window.__fbPlayableFreezeInstalled = true;\n          var originalRAF = window.requestAnimationFrame;\n          var originalCAF = window.cancelAnimationFrame;\n          var originalTimeout = window.setTimeout;\n          var originalClearTimeout = window.clearTimeout;\n          var originalInterval = window.setInterval;\n          var originalClearInterval = window.clearInterval;\n          var OriginalAudioContext = window.AudioContext || window.webkitAudioContext;\n          var frozen = false;\n          var resumed = false;\n          var pausedRAFs = [];\n          var pausedTimeouts = [];\n          var pausedIntervals = [];\n          var suspendedAudio = [];\n          var fakeId = -1;\n          var maximumPausedTimerMs = 50;\n          var freezeFrameCount = 60;\n\n          window.requestAnimationFrame = function(callback) {\n            if (frozen) { pausedRAFs.push(callback); return fakeId--; }\n            return originalRAF.call(window, callback);\n          };\n          window.cancelAnimationFrame = function(id) {\n            if (id < 0) return;\n            return originalCAF.call(window, id);\n          };\n          window.setTimeout = function() {\n            var milliseconds = arguments[1];\n            if (frozen && (milliseconds === undefined || milliseconds <= maximumPausedTimerMs)) {\n              pausedTimeouts.push(Array.prototype.slice.call(arguments));\n              return fakeId--;\n            }\n            return originalTimeout.apply(window, arguments);\n          };\n          window.clearTimeout = function(id) {\n            if (id < 0) return;\n            return originalClearTimeout.call(window, id);\n          };\n          window.setInterval = function() {\n            var milliseconds = arguments[1];\n            if (frozen && (milliseconds === undefined || milliseconds <= maximumPausedTimerMs)) {\n              pausedIntervals.push(Array.prototype.slice.call(arguments));\n              return fakeId--;\n            }\n            return originalInterval.apply(window, arguments);\n          };\n          window.clearInterval = function(id) {\n            if (id < 0) return;\n            return originalClearInterval.call(window, id);\n          };\n          if (OriginalAudioContext) {\n            var AudioContextProxy = function(options) {\n              var context = arguments.length\n                  ? new OriginalAudioContext(options)\n                  : new OriginalAudioContext();\n              if (frozen) {\n                try { context.suspend(); } catch(e) {}\n                suspendedAudio.push(context);\n              }\n              return context;\n            };\n            AudioContextProxy.prototype = OriginalAudioContext.prototype;\n            if (window.AudioContext) window.AudioContext = AudioContextProxy;\n            if (window.webkitAudioContext) window.webkitAudioContext = AudioContextProxy;\n          }\n          if (document.readyState === \'complete\') {\n            cycleFrames(0);\n          } else {\n            window.addEventListener(\'load\', function() { cycleFrames(0); });\n          }\n          function freezeFrame() {\n            if (resumed) return;\n            frozen = true;\n            try {\n              var media = document.querySelectorAll(\'audio, video\');\n              for (var i = 0; i < media.length; i++) media[i].pause();\n            } catch(e) {}\n            try {\n              var style = document.createElement(\'style\');\n              style.id = \'__fbFreezeStyle\';\n              style.textContent =\n                  \'*, *::before, *::after { animation-play-state: paused !important; \' +\n                  \'transition-duration: 0s !important; }\';\n              document.head.appendChild(style);\n            } catch(e) {}\n            try {\n              Object.defineProperty(document, \'hidden\', {\n                get: function() { return true; }, configurable: true\n              });\n              Object.defineProperty(document, \'visibilityState\', {\n                get: function() { return \'hidden\'; }, configurable: true\n              });\n              document.dispatchEvent(new Event(\'visibilitychange\'));\n            } catch(e) {}\n          }\n          function cycleFrames(frameCount) {\n            if (frameCount > freezeFrameCount) {\n              freezeFrame();\n              return;\n            }\n            originalRAF.call(window, function() { cycleFrames(frameCount + 1); });\n          }\n          function resumeLocal() {\n            if (resumed) return;\n            resumed = true;\n            frozen = false;\n            window.requestAnimationFrame = originalRAF;\n            window.cancelAnimationFrame = originalCAF;\n            window.setTimeout = originalTimeout;\n            window.clearTimeout = originalClearTimeout;\n            window.setInterval = originalInterval;\n            window.clearInterval = originalClearInterval;\n            if (OriginalAudioContext) {\n              if (window.AudioContext) window.AudioContext = OriginalAudioContext;\n              if (window.webkitAudioContext) window.webkitAudioContext = OriginalAudioContext;\n            }\n            var i;\n            for (i = 0; i < suspendedAudio.length; i++) {\n              try { suspendedAudio[i].resume(); } catch(e) {}\n            }\n            suspendedAudio = [];\n            try {\n              var media = document.querySelectorAll(\'audio, video\');\n              for (i = 0; i < media.length; i++) {\n                try { media[i].play(); } catch(e) {}\n              }\n            } catch(e) {}\n            try {\n              var freezeStyle = document.getElementById(\'__fbFreezeStyle\');\n              if (freezeStyle) freezeStyle.remove();\n            } catch(e) {}\n            try {\n              delete document.hidden;\n              delete document.visibilityState;\n              document.dispatchEvent(new Event(\'visibilitychange\'));\n            } catch(e) {}\n            var rafs = pausedRAFs;\n            pausedRAFs = [];\n            for (i = 0; i < rafs.length; i++) originalRAF.call(window, rafs[i]);\n            var timeouts = pausedTimeouts;\n            pausedTimeouts = [];\n            for (i = 0; i < timeouts.length; i++) originalTimeout.apply(window, timeouts[i]);\n            var intervals = pausedIntervals;\n            pausedIntervals = [];\n            for (i = 0; i < intervals.length; i++) originalInterval.apply(window, intervals[i]);\n          }\n          // A game inside an iframe freezes itself too, but the host\'s resume only reaches the top\n          // frame. Resume is relayed down the frame tree, and a frame that loads after it asks its\n          // parent, so it never freezes.\n          window.__fbResumePlayable = function() {\n            resumeLocal();\n            for (var f = 0; f < window.frames.length; f++) {\n              try { window.frames[f].postMessage({ type: \'__fbPlayableResume\' }, \'*\'); } catch(e) {}\n            }\n            delete window.__fbResumePlayable;\n          };\n          window.addEventListener(\'message\', function(event) {\n            var data = event.data;\n            if (!data || typeof data.type !== \'string\') return;\n            if (data.type === \'__fbPlayableResume\' && window.parent !== window && event.source === window.parent) {\n              if (window.__fbResumePlayable) window.__fbResumePlayable();\n            } else if (data.type === \'__fbPlayableFrameReady\' && resumed &&\n                event.source && event.source.parent === window) {\n              try { event.source.postMessage({ type: \'__fbPlayableResume\' }, \'*\'); } catch(e) {}\n            }\n          });\n          if (window.parent !== window) {\n            try { window.parent.postMessage({ type: \'__fbPlayableFrameReady\' }, \'*\'); } catch(e) {}\n          }\n        })();\n        \n        (function() {\n          window.FbPlayableAd = {\n            onCTAClick: function() {\n              try {\n                var isTrusted = Boolean(window.event != null && window.event.isTrusted);\n                window.__igInteractiveAdBridge.postMessage(\n                    isTrusted ? \'onCTAClick\' : \'onCTAClickUntrusted\');\n              } catch(e) {}\n            },\n            onGameLoad: function() {},\n            initializeLogging: function() {},\n            logGameLoad: function() {},\n            logButtonClick: function() {},\n            logLevelComplete: function() {},\n            logEndCardShowUp: function() {}\n          };\n        })();\n        "

    iget-boolean v0, p0, LX/0MlH;->A0B:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    invoke-static {p0}, LX/0MlH;->A00(LX/0MlH;)V

    :cond_1
    return-void
.end method
